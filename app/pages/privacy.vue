<script setup lang="ts">
useSeoMeta({
    title: "Privacy Policy - GPhil",
    description: "How GPhil handles local practice data, account sync, public contributions and Pro purchases.",
});
</script>

<template>
    <div class="mt-10 mb-16 space-y-8 sm:space-y-10">
        <SectionTitle
            eyebrow="Legal"
            title="Privacy Policy"
            subtitle="Local practice, cloud sync, public contributions and purchases."
        />

        <section>
            <HomeContentCard gradient wrapper-class="p-6 sm:p-8 lg:p-10">
                <p class="my-0! text-sm sm:text-base italic text-gray-300">Last updated: November 30, 2026</p>
                <p class="text-gray-300">
                    This update explains automatic cloud sync, shared contributions, account-linked Pro and the providers
                    that operate GPhil. It replaces our January 18, 2025 policy.
                </p>
                <div class="mt-6 space-y-8 wrap-break-word">
                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">1. Who is responsible for your information</h2>
                        <p class="text-gray-300"><strong>Viacheslav Gryaznov</strong>, the developer of GPhil, is responsible for the personal information described in this policy. GPhil is operated from <strong>Miami, Florida, United States</strong>. Email <a href="mailto:vyacheslav@g-phil.app" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">vyacheslav@g-phil.app</a> for privacy questions or requests.</p>
                        <p class="text-gray-300">This policy covers GPhil for iPhone, iPad, Mac and Windows, the web app at app.g-phil.app, the website at g-phil.app, the Help site at docs.g-phil.app, and information you send us for support or other inquiries. It explains the differences between information kept on your device, information synced to your account, and contributions you submit for sharing with other users. GPhil Studio/Scoremaker publishing tools are outside this policy's scope.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">2. Using GPhil on your device</h2>
                        <p class="text-gray-300">You can use GPhil's basic practice features without creating an account. Signing in is needed for account features such as cloud sync, contributions and voting, and account-linked Pro access. Feature availability also depends on your platform and whether you have Pro.</p>
                        <p class="text-gray-300">The app keeps settings, downloaded score assets, imported files, saved sessions and other working data on your device or in your browser's storage. This may include your chosen sections and tempos, score markings, and local Recording files. Clearing browser data or deleting local files can remove those copies.</p>
                        <p class="text-gray-300">On platforms that support Recording, the microphone captures your <strong>user audio</strong> when you choose to record and grant the required device permission. Ordinary practice does not record the microphone. Cloud sync sends Recording information, as described below, but <strong>does not upload microphone audio takes</strong>. You may separately choose to export or share audio or other files, or send them to us for support. The destination you select then receives that information.</p>
                        <p class="text-gray-300">Even without an account, online features make network requests, for example to download score information and assets, check connectivity and app updates, or check Pro status on supported platforms. The services receiving those requests can process your IP address and ordinary technical request information.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">3. Your account and automatic cloud sync</h2>
                        <p class="text-gray-300">If you sign in with Google or Apple, those providers authenticate you and supply information permitted by that sign-in flow, such as an account identifier, email address and available profile information. Apple may supply a private relay email address if you choose Hide My Email. GPhil does not receive your Google or Apple password. Supabase provides our account and cloud-data infrastructure.</p>
                        <p class="text-gray-300">While you are signed in, GPhil automatically syncs supported saved data, including at startup and periodically when the app is ready to sync. You can also request a sync yourself. Signing out stops account sync on that device; it does not erase information already synced to the service.</p>
                        <p class="text-gray-300">Synced information can include:</p>
                        <ul class="space-y-2 text-gray-300 list-disc pl-5">
                            <li><strong>Saved sessions:</strong> names, score and section identifiers, selected tempos, groups, playback preferences, selected-PDF references, timestamps and other saved session settings.</li>
                            <li><strong>PDF markings:</strong> section cues, page-turn information, drawings and text notes, together with the PDF file name, its recorded location on your device, modification times and related score information. File-location text can contain identifying information, such as a device user name.</li>
                            <li><strong>Recording information:</strong> names and titles, score and movement details, duration, event timing, timeline arrangements and saved settings. The microphone audio files themselves are not included in this sync.</li>
                        </ul>
                        <p class="text-gray-300">We also keep your Pro status, expiry dates where applicable, legacy access and contributor rewards on our server. This access information is maintained by the service rather than uploaded as a session setting.</p>
                        <p class="text-gray-300">PDF files you import are not uploaded by ordinary sync. Their references and markings can sync as described above. Submitting a PDF to the registry is a separate upload described in section 4.</p>
                        <p class="text-gray-300">These sync features are intended to make your saved work available to your own account across devices. They are separate from the public-submission features below. Authorized service providers and people administering the service may need access to operate it, respond to support requests, investigate problems or meet legal obligations.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">4. Contributions, uploaded PDFs, and voting</h2>
                        <p class="text-gray-300">Some features let you submit information for review and possible sharing with other users. Do not put private information into material you intend to contribute publicly.</p>
                        <p class="text-gray-300"><strong>Section cues, page turns and score editions.</strong> A TOC registry submission can include the whole PDF you upload, its file name and edition details, page information, cues and page turns, validation information, and an association with your account. Reviewers can access submitted material. An approved registry entry can make the uploaded PDF itself available to other users, as well as the shared cues and edition information.</p>
                        <p class="text-gray-300"><strong>Public Recordings.</strong> A Recording submitted to the public registry contains playback and page-turn information, including saved session names and settings. It does not include your microphone audio. Submitted material is reviewed before it is published through the registry.</p>
                        <p class="text-gray-300"><strong>Contributor records.</strong> We keep submission and review history, notifications, and Pro Pass or Contributor Pro awards. Public registry information can include a contributor's account identifier; it should not be treated as anonymous.</p>
                        <p class="text-gray-300"><strong>Repertoire voting.</strong> When you vote or suggest repertoire, we store your account's association with the vote or suggestion. Suggestions, their text and an associated account identifier may be visible to other users, along with aggregated vote counts.</p>
                        <p class="text-gray-300">Published contributions may remain available after an account-deletion request, subject to applicable law and our handling of that request. Other users may already have downloaded copies. Contact us if a contribution contains personal information you want removed or corrected.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">5. Pro purchases and billing</h2>
                        <p class="text-gray-300">We use <strong>RevenueCat</strong> to manage purchase records and Pro access on supported platforms. The SDK can contact RevenueCat and create an anonymous customer identifier before you sign in or make a purchase. When you sign in, your GPhil account identifier is used to associate purchase access with your account.</p>
                        <p class="text-gray-300">Purchase information can include the product and store, transaction references, purchase and renewal dates, subscription status, expiry, cancellation or refund events, and the customer identifier. Our backend receives purchase-status updates and checks RevenueCat so it can maintain the Pro access attached to your account.</p>
                        <p class="text-gray-300">For App Store purchases, Apple processes the payment and applies its own privacy practices. Where we offer web checkout, RevenueCat manages web billing and <strong>Stripe</strong> processes payment information. The billing flow can collect the email, billing details and payment information needed for the transaction, receipts, subscription management, security and legal requirements. Stripe collects your card details; GPhil does not receive your full card number. RevenueCat receives the checkout email and links billing to your account identifier. We can see billing and transaction information such as your name, email, billing country or address where supplied, card brand and last four digits, and payment status. Stripe also processes information for its own payment-security, fraud-prevention and legal-compliance purposes.</p>
                        <p class="text-gray-300"><strong>Donations and support payments.</strong> Our support page links to Stripe, PayPal and Buy Me a Coffee. If you choose one of those services, it handles the payment under its own privacy practices. We may receive the donor name, email, amount, date, payment status and any message or other transaction information that the service makes available to us. We use these records to acknowledge support, answer payment questions and meet accounting or legal obligations.</p>
                        <p class="text-gray-300">Deleting your GPhil account or uninstalling the app is separate from cancelling a subscription or asking for a refund. Contact us for billing help, and see the purchase terms applicable to your transaction.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">6. Website, browser storage and technical information</h2>
                        <p class="text-gray-300">Our apps and websites use device or browser storage to keep preferences, sign-in state, downloaded content and cached data. The website also stores appearance preferences. Sign-in and payment providers may use their own cookies, storage and security technologies when their services are loaded or used. Stripe uses cookies and similar technologies for checkout security and fraud prevention when its payment services are loaded. Browser controls can remove or restrict stored information, but doing so may affect sign-in and other features.</p>
                        <p class="text-gray-300">We do not operate a mailing list or use marketing-analytics or advertising-tracker services for GPhil. Embedded third-party services are described separately below.</p>
                        <p class="text-gray-300">Our website includes <strong>YouTube videos</strong>. We load an embedded player only when you choose to load that video. Loading it connects your browser to Google/YouTube, which can receive technical information about the request and use its own cookies or similar technologies under its privacy practices. Unloading a video removes the player but does not erase information or storage already held by the provider. Embedded providers may collect information about your activity over time and across websites under their own privacy practices. Our website does not currently change its behavior in response to Do Not Track signals. This statement does not describe how those providers respond to browser signals. External links to Discord, stores or other websites take you to services with their own policies.</p>
                        <p class="text-gray-300">Hosting, content-delivery, authentication and billing providers process technical information needed to handle requests, such as IP addresses, browser or app information, request times, requested resources and errors. The app also keeps diagnostic information locally. If you send us an error report, email or attachment, we receive the information you include; please review it before sending.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">7. Why we use information</h2>
                        <p class="text-gray-300">We use information to provide accounts, cloud sync, score and practice features, Pro access, billing and support; review contributions and provide rewards; protect the service and prevent abuse; resolve errors and disputes; and meet legal and accounting requirements.</p>
                        <p class="text-gray-300">Where EU or UK data-protection law applies, our legal bases depend on the purpose:</p>
                        <ul class="space-y-2 text-gray-300 list-disc pl-5">
                            <li><strong>Performance of a contract:</strong> information needed to operate your account, sync your saved work, deliver Pro and handle purchases.</li>
                            <li><strong>Legitimate interests:</strong> operating and securing the service, troubleshooting, responding to support and administering contributions, where those interests are not overridden by your rights. You may ask us about these interests and object where the law permits.</li>
                            <li><strong>Legal obligations:</strong> keeping required transaction records and responding to lawful requests.</li>
                            <li><strong>Consent:</strong> where a particular activity legally requires it. You may withdraw that consent without affecting the lawfulness of earlier processing.</li>
                        </ul>
                        <p class="text-gray-300">Providing account or payment information is necessary for the related account or purchase feature. You can still use available local practice features without creating an account.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">8. Who receives information</h2>
                        <p class="text-gray-300">We use service providers to operate GPhil. Relevant recipients include:</p>
                        <ul class="space-y-2 text-gray-300 list-disc pl-5">
                            <li><strong>Supabase:</strong> account authentication, cloud database and file storage.</li>
                            <li><strong>RevenueCat:</strong> purchase information and Pro entitlement management.</li>
                            <li><strong>Stripe and the applicable app store:</strong> payment and related billing services for purchases made through them.</li>
                            <li><strong>PayPal and Buy Me a Coffee:</strong> support payments you choose to make through those services.</li>
                            <li><strong>Google and Apple:</strong> sign-in services. The web app loads their sign-in scripts when it opens, so they receive technical request information even if you do not sign in. Google/YouTube also provides website video embeds, and Google provides Flutter engine content delivery for the web app.</li>
                            <li><strong>Cloudflare, Google and Apple:</strong> services contacted for connectivity checks, which can receive IP addresses and technical request information without an account.</li>
                            <li><strong>Sanity:</strong> score/catalog content and content delivery.</li>
                            <li><strong>Netlify:</strong> hosting and delivery of the website, web app and Help site.</li>
                            <li><strong>Google's email service and Discord:</strong> communications you choose to send through those channels.</li>
                            <li><strong>Other users and reviewers:</strong> information you submit through contribution and public-registry features, as described in section 4.</li>
                        </ul>
                        <p class="text-gray-300">Some providers process information on our behalf; others also use information for their own purposes, such as payment security, compliance or operating the account you hold with them. Their own privacy notices explain those activities. We may also disclose information where required by law or necessary to establish, exercise or defend legal claims. We do not sell your personal information.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">9. Retention and deletion</h2>
                        <p class="text-gray-300">We keep information for as long as needed for the purpose it serves. Relevant factors include whether your account is active, whether data is needed to sync your work or maintain purchased access, whether a contribution is published, and any accounting, security or legal obligations.</p>
                        <p class="text-gray-300">Deleting a session or Recording in the app can first mark it as deleted so it can appear in a deleted-items list or sync that deletion across devices. Items marked as deleted can remain in cloud storage; marking an item deleted does not by itself permanently erase every stored copy. Contact us if you want to request permanent deletion.</p>
                        <p class="text-gray-300">You can request account deletion in <strong>Settings &gt; Cloud Services &gt; Delete Account</strong>, or contact <a href="mailto:vyacheslav@g-phil.app" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">vyacheslav@g-phil.app</a> for help or a privacy request. We may need to verify that the request comes from the account holder. Records that must be retained for legal obligations or disputes, published contributions and copies already downloaded by other users, and information held by independent payment or account providers can require separate handling. Deletion from active systems and provider backups may occur on different schedules.</p>
                        <p class="text-gray-300">Signing out, removing an app or clearing browser storage does not by itself delete server-side information. An account-deletion request does not automatically remove files you have exported or copies on your other devices. Keep your own copies of work you wish to retain and resolve any active subscription before deleting the account.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">10. International processing and security</h2>
                        <p class="text-gray-300">GPhil is operated from the United States. Our account and cloud database are hosted in the United States. Our providers may process information in other countries, including countries with different data-protection laws.</p>
                        <p class="text-gray-300">Where required for international transfers, our providers' standard data-processing agreements include contractual safeguards, such as the European Commission's Standard Contractual Clauses and the applicable UK transfer terms. These arrangements are described in the <a href="https://supabase.com/legal/customer-resources/data-processing-addendum" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">Supabase data-processing addendum</a>, <a href="https://www.revenuecat.com/dpa" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">RevenueCat data-processing addendum</a>, <a href="https://stripe.com/legal/dta" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">Stripe data-transfer addendum</a> and <a href="https://www.netlify.com/pdf/netlify-dpa.pdf" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">Netlify data-processing agreement</a>. You can contact us for information about the safeguards relevant to your information and how to obtain a copy.</p>
                        <p class="text-gray-300">We use technical and organizational measures appropriate to the information and services involved. No internet service or storage system can be guaranteed completely secure. Please protect the Google or Apple account you use to sign in and the devices where GPhil is installed.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">11. Your choices and privacy rights</h2>
                        <p class="text-gray-300">Depending on the law that applies to you, you may have rights to access or receive a copy of your personal information, correct it, request deletion, restrict or object to certain processing, or receive portable data. Where processing relies on consent, you can withdraw it. These rights can have legal exceptions.</p>
                        <p class="text-gray-300">Send requests to <a href="mailto:vyacheslav@g-phil.app" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">vyacheslav@g-phil.app</a>. We will handle them within the time required by applicable law and may ask for proportionate information to verify your identity. You can also send a privacy complaint to that address. Where UK law requires it, we will acknowledge your complaint within 30 days and inform you of the outcome without undue delay. You may also complain to the relevant data-protection authority, including the authority in your country of residence or work where applicable.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">12. Children and families</h2>
                        <p class="text-gray-300">GPhil is intended for a general audience and is not directed at children under 13.</p>
                        <p class="text-gray-300">If you are a parent or guardian and believe a child has provided personal information without consent required by law, contact <a href="mailto:vyacheslav@g-phil.app" class="text-purple-300 hover:text-purple-200 underline underline-offset-2">vyacheslav@g-phil.app</a> so we can review the situation and take appropriate action.</p>
                    </section>

                    <section>
                        <h2 class="my-0! text-xl sm:text-2xl font-bold text-white/85">13. Changes and contact</h2>
                        <p class="text-gray-300">We will update this policy when our practices change and change its effective date. For material changes, we will provide notice appropriate to the change and applicable law.</p>
                        <p class="text-gray-300">Privacy contact: <strong>Viacheslav Gryaznov, vyacheslav@g-phil.app</strong>, Miami, Florida, United States.</p>
                    </section>
                </div>
            </HomeContentCard>
        </section>

        <div class="w-full flex justify-center items-center pt-1">
            <SoftLinkButton to="/">
                <UIcon name="i-quill:chevron-left" class="text-base" />
                <span>Back to Home</span>
            </SoftLinkButton>
        </div>
    </div>
</template>
