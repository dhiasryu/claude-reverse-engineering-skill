package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SpaceRing {
    public static final SpaceRing A;
    public static final SpaceRing B;
    public static final /* synthetic */ SpaceRing[] D;

    static {
        SpaceRing spaceRing = new SpaceRing("YAW", 0);
        A = spaceRing;
        SpaceRing spaceRing2 = new SpaceRing("PITCH", 1);
        B = spaceRing2;
        D = new SpaceRing[]{spaceRing, spaceRing2};
    }

    public static SpaceRing valueOf(String str) {
        return (SpaceRing) Enum.valueOf(SpaceRing.class, str);
    }

    public static SpaceRing[] values() {
        return (SpaceRing[]) D.clone();
    }
}
