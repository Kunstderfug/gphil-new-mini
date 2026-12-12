<script lang="ts" setup>
const appStoreUrl = "https://apps.apple.com/us/app/gphil/id6740543718";
const platforms = [
    { name: "macOS", store: "App Store", icon: "/assets/macos.webp", url: appStoreUrl },
    { name: "iPad", store: "App Store", icon: "/assets/ios.webp", url: appStoreUrl },
    {
        name: "Windows",
        store: "Microsoft Store",
        icon: "/assets/windows.svg",
        url: "https://apps.microsoft.com/detail/9pkkz2p2dldg",
    },
];
</script>

<template>
    <div>
        <section>
            <HomeContentCard gradient wrapper-class="p-6 sm:p-8 my-6">
                <div class="flex flex-col items-center text-center gap-4">
                    <span class="text-sm font-semibold uppercase tracking-[0.2em] text-pink-400/70">Practice and performance</span>

                    <h3 class="text-3xl sm:text-4xl font-bold text-white/80">
                        Built by a musician, for musicians
                    </h3>

                    <div class="w-12 h-0.5 bg-linear-to-r from-pink-500/70 to-purple-500/70 rounded-full"></div>

                    <p class="text-base font-medium text-gray-400 max-w-md">
                        I created GPhil so other musicians could rehearse at home, try things slowly or at full tempo,
                        and feel ready for their first rehearsal with a real orchestra.
                    </p>

                    <p class="text-base font-medium text-gray-400 max-w-md mt-0!">
                        It can also bring orchestral accompaniment to classrooms, home concerts, small churches and
                        libraries—places where a full orchestra can’t easily go.
                    </p>
                    <p class="text-sm text-gray-300 mt-0!">Viacheslav Gryaznov, pianist and creator of GPhil</p>

                    <span class="text-sm font-semibold uppercase tracking-[0.2em] text-white/60 mt-2">Download</span>

                    <div class="grid grid-cols-1 sm:grid-cols-3 gap-3 sm:gap-4 w-full max-w-2xs sm:max-w-lg">
                        <NuxtLink
                            v-for="platform in platforms"
                            :key="platform.name"
                            :to="platform.url"
                            target="_blank"
                            :aria-label="`GPhil for ${platform.name} on the ${platform.store} (opens in a new tab)`"
                            class="flex sm:flex-col items-center justify-center gap-3 p-3 sm:py-4 rounded-lg bg-white/5 border border-white/10 hover:bg-white/10 transition-colors focus-visible:outline-2 focus-visible:outline-offset-4 focus-visible:outline-pink-300"
                        >
                            <div class="size-9 sm:size-12 shrink-0">
                                <img
                                    :src="platform.icon"
                                    alt=""
                                    class="w-full h-full object-contain"
                                    loading="lazy"
                                />
                            </div>
                            <span class="flex flex-col text-left sm:text-center w-28 sm:w-auto whitespace-nowrap">
                                <span class="text-sm font-semibold text-white/80">{{ platform.name }}</span>
                                <span class="text-xs text-gray-300">{{ platform.store }}</span>
                            </span>
                        </NuxtLink>
                    </div>
                </div>
            </HomeContentCard>
        </section>

        <!-- WEB VERSION -->
        <div class="flex flex-col items-center justify-center gap-3 mt-8 px-4">
            <h3 class="text-2xl font-semibold text-white/80 text-center mb-0!">Practice in your browser</h3>
            <p class="text-base text-gray-300 text-center max-w-2xl mt-0!">
                Open GPhil Web to practice. Sign in with the same GPhil account to use your existing
                Pro access for Score View, orchestral layers, and playback of saved volume curves.
            </p>
            <p class="text-sm text-gray-300 text-center max-w-2xl mt-0!">
                GPhil Web works best on a tablet or computer. Recording and tempo-curve editing and playback are available in the
                native apps, and are not available on the web yet.
            </p>

            <div class="w-full flex justify-center items-center mt-2">
                <SoftLinkButton to="https://app.g-phil.app" target="_blank">
                    <span>Open GPhil Web</span>
                    <UIcon name="i-quill:chevron-right" class="text-base" />
                </SoftLinkButton>
            </div>
        </div>
    </div>
</template>
