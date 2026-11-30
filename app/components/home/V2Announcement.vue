<script lang="ts" setup>
interface V2Feature {
    id: string;
    title: string;
    description: string;
    image: string;
    imageAlt: string;
    keyPoints: string[];
}

const features: V2Feature[] = [
    {
        id: "pdf-viewer",
        title: "In-App PDF Score Viewer",
        description:
            "Open the full or piano PDF score directly inside Practice. Set a default PDF per score, and practice without leaving the app.",
        image: "/assets/score-viewer.png",
        imageAlt: "GPhil in-app PDF score viewer",
        keyPoints: [
            "Use your own score PDF for any piece.",
            "Cue markers connect playback sections to score positions (must be created or imported first).",
        ],
    },
    {
        id: "recording-sessions",
        title: "Recording and Replay Sessions",
        description:
            "Record your own performance while GPhil plays the orchestra, then replay, mix, and export it. Recording is available in the native apps.",
        image: "/assets/recording-timeline.png",
        imageAlt: "GPhil recording and replay timeline",
        keyPoints: [
            "Capture your microphone as user audio takes.",
            "Replay reproduces section changes, transitions, and page turns.",
            "Export recordings on the new Recordings page — with or without user audio.",
        ],
    },
    {
        id: "tempo-curves",
        title: "Tempo & Volume Curves / Loop Segment",
        description:
            "Shape timing and dynamics inside each section instead of relying on one baked-in value. Build phrasing that matches your taste and interpretation. Slow-down and speed-up ratios are limited to ±50% of the original tempo to avoid heavy audio-quality degradation.",
        image: "/assets/tempo-curves.png",
        imageAlt: "GPhil tempo and volume curve editor",
        keyPoints: [
            "Edit tempo and volume curves independently per section.",
            "Set the loop segment to define a custom area for focused practice.",
        ],
    },
    {
        id: "orchestral-layers",
        title: "Orchestral Layers Mixer",
        description:
            "In selected scores, control strings, woodwinds, brass, and percussion separately. Adjust, mute, or rebalance groups to match real ensemble conditions.",
        image: "/assets/layers.png",
        imageAlt: "GPhil orchestral layers mixer",
        keyPoints: [
            "Available in selected scores, mostly classical concertos.",
            "Compensate for missing live groups by enabling only the layers you need.",
            "Useful for reduced-orchestra setups, with GPhil covering the remaining groups.",
        ],
    },
];

const proTools = [
    { id: "pdf-viewer", label: "Score View (PDF score viewer)" },
    { id: "tempo-curves", label: "Tempo and volume curves" },
    { id: "recording-sessions", label: "Recording, replay, and export in the native apps" },
    { id: "orchestral-layers", label: "Orchestral layers" },
];
</script>

<template>
    <section class="mt-14 mb-8">
        <SectionTitle eyebrow="Version 2 Released" title="What's New in GPhil v2">
            <template #subtitle>
                <p class="m-0">
                    Start with free practice: choose sections and tempos, use the metronome, and play with the orchestra.
                    GPhil Pro adds Score View, Recording, curves, and orchestral layers. Available features depend on your
                    platform:
                </p>
                <ol class="mt-3 space-y-1 list-decimal list-inside text-left max-w-md mx-auto">
                    <li v-for="tool in proTools" :key="tool.id">
                        <a
                            :href="`#${tool.id}`"
                            class="text-pink-400/80 hover:text-pink-300 underline-offset-4 hover:underline transition-colors"
                        >
                            {{ tool.label }}
                        </a>
                    </li>
                </ol>
                <p class="mt-4 mb-0">
                    On the web, Pro includes Score View, orchestral layers, and playback of saved volume curves. Sign in
                    with the same GPhil account to use Pro access you already have.
                </p>
            </template>
        </SectionTitle>

        <div class="mt-8 flex flex-col gap-8">
            <HomeContentCard
                v-for="(feature, index) in features"
                :id="feature.id"
                :key="feature.title"
                wrapper-class="p-0 overflow-hidden scroll-mt-24"
                gradient
                gradient-class="from-purple-500/10 via-transparent to-pink-500/10"
            >
                <div class="p-6 sm:p-8">
                    <p class="text-xs font-semibold uppercase tracking-[0.18em] text-pink-400/70 mb-2">
                        Feature {{ index + 1 }}
                    </p>
                    <h3 class="text-2xl font-bold text-white/80 mt-0">{{ feature.title }}</h3>
                    <p class="text-base text-gray-300 mt-2 mb-0">{{ feature.description }}</p>

                    <ul class="mt-4 space-y-1.5">
                        <li v-for="point in feature.keyPoints" :key="point" class="text-sm text-gray-300/90">
                            {{ point }}
                        </li>
                    </ul>
                </div>

                <div class="w-full border-t border-white/10 bg-black/30 p-4 sm:p-6">
                    <NuxtImg
                        :src="feature.image"
                        :alt="feature.imageAlt"
                        class="w-full h-auto rounded-md"
                        sizes="(max-width: 1024px) 100vw, 960px"
                        format="webp"
                        loading="lazy"
                    />
                </div>
            </HomeContentCard>
        </div>
    </section>
</template>
