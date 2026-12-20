<template>
    <div class="w-full mb-4 justify-self-end flex justify-center items-center text-base">
        <p class="mb-0 px-8 text-gray-400 cursor-default flex flex-wrap items-center justify-center gap-x-6 gap-y-2">
            <span>{{ `GPhil / ${new Date().getFullYear()}` }}</span>
            <NuxtLink to="/privacy" class="mb-0 text-gray-400 hover:text-gray-600"> Privacy Policy </NuxtLink>
            <NuxtLink to="/terms" class="mb-0 text-gray-400 hover:text-gray-600"> Purchase Terms </NuxtLink>
        </p>
    </div>
</template>
