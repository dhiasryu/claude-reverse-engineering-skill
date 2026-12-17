package com.tracket.paywall;

import defpackage.an7;
import defpackage.ei7;
import defpackage.go5;
import defpackage.pgg;
import kotlin.LazyThreadSafetyMode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PaywallSource {
    public static final go5 A;
    public static final PaywallSource B;
    public static final an7 Companion;
    public static final PaywallSource D;
    public static final PaywallSource E;
    public static final PaywallSource F;
    public static final PaywallSource G;
    public static final PaywallSource H;
    public static final PaywallSource I;
    public static final PaywallSource J;
    public static final PaywallSource K;
    public static final PaywallSource L;
    public static final PaywallSource M;
    public static final PaywallSource N;
    public static final PaywallSource O;
    public static final PaywallSource P;
    public static final PaywallSource Q;
    public static final PaywallSource R;
    public static final /* synthetic */ PaywallSource[] S;

    static {
        PaywallSource paywallSource = new PaywallSource("UNKNOWN", 0);
        B = paywallSource;
        PaywallSource paywallSource2 = new PaywallSource("START", 1);
        D = paywallSource2;
        PaywallSource paywallSource3 = new PaywallSource("PROJECTS", 2);
        E = paywallSource3;
        PaywallSource paywallSource4 = new PaywallSource("WORKS", 3);
        PaywallSource paywallSource5 = new PaywallSource("SETTINGS", 4);
        F = paywallSource5;
        PaywallSource paywallSource6 = new PaywallSource("DUAL_TRACKER", 5);
        PaywallSource paywallSource7 = new PaywallSource("TRACKING_POINTS", 6);
        PaywallSource paywallSource8 = new PaywallSource("TRACKING_MOTION_MODEL", 7);
        PaywallSource paywallSource9 = new PaywallSource("WATERMARK", 8);
        G = paywallSource9;
        PaywallSource paywallSource10 = new PaywallSource("PRECISE_WAVEFORM", 9);
        PaywallSource paywallSource11 = new PaywallSource("EXPORT_4K", 10);
        H = paywallSource11;
        PaywallSource paywallSource12 = new PaywallSource("HIGH_BITRATE", 11);
        I = paywallSource12;
        PaywallSource paywallSource13 = new PaywallSource("FADE_CURVE", 12);
        J = paywallSource13;
        PaywallSource paywallSource14 = new PaywallSource("FEATURES_HIGH_RATE", 13);
        PaywallSource paywallSource15 = new PaywallSource("BLEND", 14);
        K = paywallSource15;
        PaywallSource paywallSource16 = new PaywallSource("EFFECTS", 15);
        L = paywallSource16;
        PaywallSource paywallSource17 = new PaywallSource("EASING", 16);
        M = paywallSource17;
        PaywallSource paywallSource18 = new PaywallSource("CUSTOM_FONTS", 17);
        N = paywallSource18;
        PaywallSource paywallSource19 = new PaywallSource("STABILIZER", 18);
        O = paywallSource19;
        PaywallSource paywallSource20 = new PaywallSource("REWARD_FALLBACK", 19);
        P = paywallSource20;
        PaywallSource paywallSource21 = new PaywallSource("HOUSE_AD_PROJECTS", 20);
        Q = paywallSource21;
        PaywallSource paywallSource22 = new PaywallSource("HOUSE_AD_TOOLS", 21);
        R = paywallSource22;
        S = new PaywallSource[]{paywallSource, paywallSource2, paywallSource3, paywallSource4, paywallSource5, paywallSource6, paywallSource7, paywallSource8, paywallSource9, paywallSource10, paywallSource11, paywallSource12, paywallSource13, paywallSource14, paywallSource15, paywallSource16, paywallSource17, paywallSource18, paywallSource19, paywallSource20, paywallSource21, paywallSource22};
        Companion = new an7();
        A = pgg.a(LazyThreadSafetyMode.B, new ei7((byte) 8));
    }

    public static PaywallSource valueOf(String str) {
        return (PaywallSource) Enum.valueOf(PaywallSource.class, str);
    }

    public static PaywallSource[] values() {
        return (PaywallSource[]) S.clone();
    }
}
