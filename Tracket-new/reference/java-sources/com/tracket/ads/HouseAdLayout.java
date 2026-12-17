package com.tracket.ads;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class HouseAdLayout {
    public static final HouseAdLayout A;
    public static final HouseAdLayout B;
    public static final /* synthetic */ HouseAdLayout[] D;

    static {
        HouseAdLayout houseAdLayout = new HouseAdLayout("CARD", 0);
        A = houseAdLayout;
        HouseAdLayout houseAdLayout2 = new HouseAdLayout("BANNER", 1);
        B = houseAdLayout2;
        D = new HouseAdLayout[]{houseAdLayout, houseAdLayout2};
    }

    public static HouseAdLayout valueOf(String str) {
        return (HouseAdLayout) Enum.valueOf(HouseAdLayout.class, str);
    }

    public static HouseAdLayout[] values() {
        return (HouseAdLayout[]) D.clone();
    }
}
