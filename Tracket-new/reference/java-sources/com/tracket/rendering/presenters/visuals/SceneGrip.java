package com.tracket.rendering.presenters.visuals;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SceneGrip {
    public static final SceneGrip A;
    public static final SceneGrip B;
    public static final SceneGrip D;
    public static final SceneGrip E;
    public static final SceneGrip F;
    public static final /* synthetic */ SceneGrip[] G;

    static {
        SceneGrip sceneGrip = new SceneGrip("SURFACE_RING", 0);
        A = sceneGrip;
        SceneGrip sceneGrip2 = new SceneGrip("SURFACE_LIFT", 1);
        B = sceneGrip2;
        SceneGrip sceneGrip3 = new SceneGrip("SPACE_RING", 2);
        D = sceneGrip3;
        SceneGrip sceneGrip4 = new SceneGrip("SPACE_YAW", 3);
        E = sceneGrip4;
        SceneGrip sceneGrip5 = new SceneGrip("SPACE_PITCH", 4);
        F = sceneGrip5;
        G = new SceneGrip[]{sceneGrip, sceneGrip2, sceneGrip3, sceneGrip4, sceneGrip5};
    }

    public static SceneGrip valueOf(String str) {
        return (SceneGrip) Enum.valueOf(SceneGrip.class, str);
    }

    public static SceneGrip[] values() {
        return (SceneGrip[]) G.clone();
    }
}
