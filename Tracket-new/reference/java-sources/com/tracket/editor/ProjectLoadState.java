package com.tracket.editor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ProjectLoadState {
    public static final ProjectLoadState A;
    public static final ProjectLoadState B;
    public static final ProjectLoadState D;
    public static final /* synthetic */ ProjectLoadState[] E;

    static {
        ProjectLoadState projectLoadState = new ProjectLoadState("LOADING", 0);
        A = projectLoadState;
        ProjectLoadState projectLoadState2 = new ProjectLoadState("READY", 1);
        B = projectLoadState2;
        ProjectLoadState projectLoadState3 = new ProjectLoadState("FAILED", 2);
        D = projectLoadState3;
        E = new ProjectLoadState[]{projectLoadState, projectLoadState2, projectLoadState3};
    }

    public static ProjectLoadState valueOf(String str) {
        return (ProjectLoadState) Enum.valueOf(ProjectLoadState.class, str);
    }

    public static ProjectLoadState[] values() {
        return (ProjectLoadState[]) E.clone();
    }
}
