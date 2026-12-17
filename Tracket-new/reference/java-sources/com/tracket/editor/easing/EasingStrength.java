package com.tracket.editor.easing;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EasingStrength {
    public static final EasingStrength A;
    public static final EasingStrength B;
    public static final EasingStrength D;
    public static final EasingStrength E;
    public static final EasingStrength F;
    public static final EasingStrength G;
    public static final EasingStrength H;
    public static final EasingStrength I;
    public static final EasingStrength J;
    public static final /* synthetic */ EasingStrength[] K;

    static {
        EasingStrength easingStrength = new EasingStrength("LIGHT", 0);
        A = easingStrength;
        EasingStrength easingStrength2 = new EasingStrength("MEDIUM", 1);
        B = easingStrength2;
        EasingStrength easingStrength3 = new EasingStrength("STRONG", 2);
        D = easingStrength3;
        EasingStrength easingStrength4 = new EasingStrength("SOFT", 3);
        E = easingStrength4;
        EasingStrength easingStrength5 = new EasingStrength("WOBBLY", 4);
        F = easingStrength5;
        EasingStrength easingStrength6 = new EasingStrength("SMOOTH", 5);
        G = easingStrength6;
        EasingStrength easingStrength7 = new EasingStrength("SNAPPY", 6);
        H = easingStrength7;
        EasingStrength easingStrength8 = new EasingStrength("BOUNCY", 7);
        I = easingStrength8;
        EasingStrength easingStrength9 = new EasingStrength("JELLO", 8);
        J = easingStrength9;
        K = new EasingStrength[]{easingStrength, easingStrength2, easingStrength3, easingStrength4, easingStrength5, easingStrength6, easingStrength7, easingStrength8, easingStrength9};
    }

    public static EasingStrength valueOf(String str) {
        return (EasingStrength) Enum.valueOf(EasingStrength.class, str);
    }

    public static EasingStrength[] values() {
        return (EasingStrength[]) K.clone();
    }
}
