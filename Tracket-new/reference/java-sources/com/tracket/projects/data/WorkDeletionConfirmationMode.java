package com.tracket.projects.data;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class WorkDeletionConfirmationMode {
    public static final WorkDeletionConfirmationMode A;
    public static final WorkDeletionConfirmationMode B;
    public static final /* synthetic */ WorkDeletionConfirmationMode[] D;
    public static final /* synthetic */ ij3 E;

    static {
        WorkDeletionConfirmationMode workDeletionConfirmationMode = new WorkDeletionConfirmationMode("RETRY_DELETE", 0);
        A = workDeletionConfirmationMode;
        WorkDeletionConfirmationMode workDeletionConfirmationMode2 = new WorkDeletionConfirmationMode("DELETE_COMPLETED", 1);
        B = workDeletionConfirmationMode2;
        WorkDeletionConfirmationMode[] workDeletionConfirmationModeArr = {workDeletionConfirmationMode, workDeletionConfirmationMode2};
        D = workDeletionConfirmationModeArr;
        E = new ij3(workDeletionConfirmationModeArr);
    }

    public static WorkDeletionConfirmationMode valueOf(String str) {
        return (WorkDeletionConfirmationMode) Enum.valueOf(WorkDeletionConfirmationMode.class, str);
    }

    public static WorkDeletionConfirmationMode[] values() {
        return (WorkDeletionConfirmationMode[]) D.clone();
    }
}
