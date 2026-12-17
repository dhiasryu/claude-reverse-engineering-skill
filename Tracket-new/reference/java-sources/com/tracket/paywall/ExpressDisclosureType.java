package com.tracket.paywall;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ExpressDisclosureType {
    public static final ExpressDisclosureType A;
    public static final ExpressDisclosureType B;
    public static final ExpressDisclosureType D;
    public static final ExpressDisclosureType E;
    public static final ExpressDisclosureType F;
    public static final ExpressDisclosureType G;
    public static final ExpressDisclosureType H;
    public static final /* synthetic */ ExpressDisclosureType[] I;

    static {
        ExpressDisclosureType expressDisclosureType = new ExpressDisclosureType("WEEKLY_TRIAL", 0);
        A = expressDisclosureType;
        ExpressDisclosureType expressDisclosureType2 = new ExpressDisclosureType("WEEKLY_STANDARD", 1);
        B = expressDisclosureType2;
        ExpressDisclosureType expressDisclosureType3 = new ExpressDisclosureType("MONTHLY_TRIAL", 2);
        D = expressDisclosureType3;
        ExpressDisclosureType expressDisclosureType4 = new ExpressDisclosureType("MONTHLY_STANDARD", 3);
        E = expressDisclosureType4;
        ExpressDisclosureType expressDisclosureType5 = new ExpressDisclosureType("YEARLY_TRIAL", 4);
        F = expressDisclosureType5;
        ExpressDisclosureType expressDisclosureType6 = new ExpressDisclosureType("YEARLY_STANDARD", 5);
        G = expressDisclosureType6;
        ExpressDisclosureType expressDisclosureType7 = new ExpressDisclosureType("LIFETIME", 6);
        H = expressDisclosureType7;
        I = new ExpressDisclosureType[]{expressDisclosureType, expressDisclosureType2, expressDisclosureType3, expressDisclosureType4, expressDisclosureType5, expressDisclosureType6, expressDisclosureType7};
    }

    public static ExpressDisclosureType valueOf(String str) {
        return (ExpressDisclosureType) Enum.valueOf(ExpressDisclosureType.class, str);
    }

    public static ExpressDisclosureType[] values() {
        return (ExpressDisclosureType[]) I.clone();
    }
}
