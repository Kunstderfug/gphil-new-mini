<script setup lang="ts">
useSeoMeta({
    title: "G-Phil - Home",
    description:
        "G-Phil is an app that helps you practice or perform live an instrumental concerto with orchestral accompaniment.",
});
</script>

<template>
    <div class="mt-8">
        <HomeLogo />
        <HomeDownload />
        <HomeV2Announcement />
        <HomeLibrary />
        <HomeReviews />

        <div id="home-youtube-section" class="my-20">
            <LazyHomeYoutubeVideos />
        </div>
        <div class="my-20">
            <LazyHomeYoutubeChannel />
        </div>
    </div>
</template>
