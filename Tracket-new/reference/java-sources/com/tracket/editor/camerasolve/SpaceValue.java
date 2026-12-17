package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SpaceValue {
    public static final SpaceValue A;
    public static final SpaceValue B;
    public static final SpaceValue D;
    public static final SpaceValue E;
    public static final SpaceValue F;
    public static final /* synthetic */ SpaceValue[] G;

    static {
        SpaceValue spaceValue = new SpaceValue("DEPTH", 0);
        A = spaceValue;
        SpaceValue spaceValue2 = new SpaceValue("SIDE", 1);
        B = spaceValue2;
        SpaceValue spaceValue3 = new SpaceValue("UP", 2);
        D = spaceValue3;
        SpaceValue spaceValue4 = new SpaceValue("TURN", 3);
        E = spaceValue4;
        SpaceValue spaceValue5 = new SpaceValue("TILT", 4);
        F = spaceValue5;
        G = new SpaceValue[]{spaceValue, spaceValue2, spaceValue3, spaceValue4, spaceValue5};
    }

    public static SpaceValue valueOf(String str) {
        return (SpaceValue) Enum.valueOf(SpaceValue.class, str);
    }

    public static SpaceValue[] values() {
        return (SpaceValue[]) G.clone();
    }
}
