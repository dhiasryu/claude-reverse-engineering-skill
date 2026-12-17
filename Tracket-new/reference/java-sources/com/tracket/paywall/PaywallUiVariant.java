package com.tracket.paywall;

import defpackage.bn7;
import defpackage.ei7;
import defpackage.go5;
import defpackage.pgg;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PaywallUiVariant {
    public static final go5 A;
    public static final PaywallUiVariant B;
    public static final bn7 Companion;
    public static final PaywallUiVariant D;
    public static final PaywallUiVariant E;
    public static final /* synthetic */ PaywallUiVariant[] F;

    static {
        PaywallUiVariant paywallUiVariant = new PaywallUiVariant("DEFAULT", 0);
        B = paywallUiVariant;
        PaywallUiVariant paywallUiVariant2 = new PaywallUiVariant("LEGACY_BOTTOM_SHEET", 1);
        D = paywallUiVariant2;
        PaywallUiVariant paywallUiVariant3 = new PaywallUiVariant("EXPRESS_BOTTOM_SHEET", 2);
        E = paywallUiVariant3;
        F = new PaywallUiVariant[]{paywallUiVariant, paywallUiVariant2, paywallUiVariant3};
        Companion = new bn7();
        A = pgg.a(LazyThreadSafetyMode.B, new ei7((byte) 9));
    }

    public static PaywallUiVariant valueOf(String str) {
        return (PaywallUiVariant) Enum.valueOf(PaywallUiVariant.class, str);
    }

    public static PaywallUiVariant[] values() {
        return (PaywallUiVariant[]) F.clone();
    }
}
