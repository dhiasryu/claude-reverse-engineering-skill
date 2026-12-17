package com.tracket.editor.easing;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class EasingType {
    public static final EasingType A;
    public static final EasingType B;
    public static final EasingType D;
    public static final EasingType E;
    public static final EasingType F;
    public static final EasingType G;
    public static final EasingType H;
    public static final EasingType I;
    public static final EasingType J;
    public static final EasingType K;
    public static final EasingType L;
    public static final EasingType M;
    public static final EasingType N;
    public static final EasingType O;
    public static final /* synthetic */ EasingType[] P;
    public static final /* synthetic */ ij3 Q;

    static {
        EasingType easingType = new EasingType("BEZIER", 0);
        A = easingType;
        EasingType easingType2 = new EasingType("EASE_IN", 1);
        B = easingType2;
        EasingType easingType3 = new EasingType("EASE_OUT", 2);
        D = easingType3;
        EasingType easingType4 = new EasingType("EASE_IN_OUT", 3);
        E = easingType4;
        EasingType easingType5 = new EasingType("EASE_OUT_IN", 4);
        F = easingType5;
        EasingType easingType6 = new EasingType("BACK_IN", 5);
        G = easingType6;
        EasingType easingType7 = new EasingType("BACK_OUT", 6);
        H = easingType7;
        EasingType easingType8 = new EasingType("BACK_IN_OUT", 7);
        I = easingType8;
        EasingType easingType9 = new EasingType("ELASTIC_OUT", 8);
        J = easingType9;
        EasingType easingType10 = new EasingType("ELASTIC_IN", 9);
        K = easingType10;
        EasingType easingType11 = new EasingType("SPRING", 10);
        L = easingType11;
        EasingType easingType12 = new EasingType("BOUNCE_OUT", 11);
        M = easingType12;
        EasingType easingType13 = new EasingType("BOUNCE_IN", 12);
        N = easingType13;
        EasingType easingType14 = new EasingType("STEPS", 13);
        O = easingType14;
        EasingType[] easingTypeArr = {easingType, easingType2, easingType3, easingType4, easingType5, easingType6, easingType7, easingType8, easingType9, easingType10, easingType11, easingType12, easingType13, easingType14};
        P = easingTypeArr;
        Q = new ij3(easingTypeArr);
    }

    public static EasingType valueOf(String str) {
        return (EasingType) Enum.valueOf(EasingType.class, str);
    }

    public static EasingType[] values() {
        return (EasingType[]) P.clone();
    }
}
