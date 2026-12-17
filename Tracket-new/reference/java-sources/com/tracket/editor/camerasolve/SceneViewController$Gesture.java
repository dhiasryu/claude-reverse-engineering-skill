package com.tracket.editor.camerasolve;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class SceneViewController$Gesture {
    public static final SceneViewController$Gesture A;
    public static final SceneViewController$Gesture B;
    public static final SceneViewController$Gesture D;
    public static final SceneViewController$Gesture E;
    public static final SceneViewController$Gesture F;
    public static final SceneViewController$Gesture G;
    public static final SceneViewController$Gesture H;
    public static final /* synthetic */ SceneViewController$Gesture[] I;

    static {
        SceneViewController$Gesture sceneViewController$Gesture = new SceneViewController$Gesture("ORBIT", 0);
        A = sceneViewController$Gesture;
        SceneViewController$Gesture sceneViewController$Gesture2 = new SceneViewController$Gesture("LAYER", 1);
        B = sceneViewController$Gesture2;
        SceneViewController$Gesture sceneViewController$Gesture3 = new SceneViewController$Gesture("RAIL", 2);
        D = sceneViewController$Gesture3;
        SceneViewController$Gesture sceneViewController$Gesture4 = new SceneViewController$Gesture("LIFT", 3);
        E = sceneViewController$Gesture4;
        SceneViewController$Gesture sceneViewController$Gesture5 = new SceneViewController$Gesture("ROLL", 4);
        F = sceneViewController$Gesture5;
        SceneViewController$Gesture sceneViewController$Gesture6 = new SceneViewController$Gesture("RING", 5);
        G = sceneViewController$Gesture6;
        SceneViewController$Gesture sceneViewController$Gesture7 = new SceneViewController$Gesture("SURFACE_RING", 6);
        H = sceneViewController$Gesture7;
        I = new SceneViewController$Gesture[]{sceneViewController$Gesture, sceneViewController$Gesture2, sceneViewController$Gesture3, sceneViewController$Gesture4, sceneViewController$Gesture5, sceneViewController$Gesture6, sceneViewController$Gesture7};
    }

    public static SceneViewController$Gesture valueOf(String str) {
        return (SceneViewController$Gesture) Enum.valueOf(SceneViewController$Gesture.class, str);
    }

    public static SceneViewController$Gesture[] values() {
        return (SceneViewController$Gesture[]) I.clone();
    }
}
