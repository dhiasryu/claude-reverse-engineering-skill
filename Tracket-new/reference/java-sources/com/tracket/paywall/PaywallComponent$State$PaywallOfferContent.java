package com.tracket.paywall;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PaywallComponent$State$PaywallOfferContent {
    public static final PaywallComponent$State$PaywallOfferContent A;
    public static final PaywallComponent$State$PaywallOfferContent B;
    public static final PaywallComponent$State$PaywallOfferContent D;
    public static final /* synthetic */ PaywallComponent$State$PaywallOfferContent[] E;

    static {
        PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent = new PaywallComponent$State$PaywallOfferContent("LOADING", 0);
        A = paywallComponent$State$PaywallOfferContent;
        PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent2 = new PaywallComponent$State$PaywallOfferContent("SELECTOR", 1);
        B = paywallComponent$State$PaywallOfferContent2;
        PaywallComponent$State$PaywallOfferContent paywallComponent$State$PaywallOfferContent3 = new PaywallComponent$State$PaywallOfferContent("ERROR", 2);
        D = paywallComponent$State$PaywallOfferContent3;
        E = new PaywallComponent$State$PaywallOfferContent[]{paywallComponent$State$PaywallOfferContent, paywallComponent$State$PaywallOfferContent2, paywallComponent$State$PaywallOfferContent3};
    }

    public static PaywallComponent$State$PaywallOfferContent valueOf(String str) {
        return (PaywallComponent$State$PaywallOfferContent) Enum.valueOf(PaywallComponent$State$PaywallOfferContent.class, str);
    }

    public static PaywallComponent$State$PaywallOfferContent[] values() {
        return (PaywallComponent$State$PaywallOfferContent[]) E.clone();
    }
}
