<script setup lang="ts">
defineProps<{
    videoId: string;
    title: string;
}>();

const isLoaded = ref(false);
const loadButton = ref<HTMLButtonElement | null>(null);

async function unloadVideo() {
    isLoaded.value = false;
    await nextTick();
    loadButton.value?.focus();
}
</script>

<template>
    <div class="bg-black/30">
        <div class="aspect-video">
            <iframe
                v-if="isLoaded"
                :src="`https://www.youtube-nocookie.com/embed/${encodeURIComponent(videoId)}`"
                :title="title"
                allow="encrypted-media; picture-in-picture; fullscreen"
                allowfullscreen
                referrerpolicy="strict-origin-when-cross-origin"
                class="w-full h-full border-0 focus-visible:outline-2 focus-visible:outline-offset-[-2px] focus-visible:outline-purple-300"
            ></iframe>
            <div v-else class="w-full h-full flex flex-col items-center justify-center gap-2 px-4 py-3 text-center">
                <p class="m-0! text-xs leading-4 text-gray-300">Loading this video connects to YouTube.</p>
                <button
                    ref="loadButton"
                    type="button"
                    :aria-label="`Load ${title} from YouTube`"
                    class="min-h-11 px-4 py-2 rounded-md bg-white/10 text-sm font-semibold text-white/90 hover:bg-white/20 focus-visible:outline-2 focus-visible:outline-offset-2 focus-visible:outline-purple-300"
                    @click="isLoaded = true"
                >
                    Load video
                </button>
                <a href="/privacy" class="text-xs text-purple-200 underline underline-offset-2 hover:text-white">
                    Privacy details
                </a>
            </div>
        </div>
        <div v-if="isLoaded" class="px-4 py-2 text-right">
            <button
                type="button"
                :aria-label="`Unload ${title}`"
                class="min-h-11 px-2 text-sm text-white/90 underline underline-offset-2 hover:text-white focus-visible:outline-2 focus-visible:outline-offset-2 focus-visible:outline-purple-300"
                @click="unloadVideo"
            >
                Unload video
            </button>
        </div>
    </div>
</template>
