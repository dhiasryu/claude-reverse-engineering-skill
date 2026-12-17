package com.tracket.projects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class WorkDeletionConfirmationAction {
    public static final WorkDeletionConfirmationAction A;
    public static final WorkDeletionConfirmationAction B;
    public static final WorkDeletionConfirmationAction D;
    public static final /* synthetic */ WorkDeletionConfirmationAction[] E;

    static {
        WorkDeletionConfirmationAction workDeletionConfirmationAction = new WorkDeletionConfirmationAction("KEEP_RECORD", 0);
        A = workDeletionConfirmationAction;
        WorkDeletionConfirmationAction workDeletionConfirmationAction2 = new WorkDeletionConfirmationAction("RETRY_DELETE", 1);
        B = workDeletionConfirmationAction2;
        WorkDeletionConfirmationAction workDeletionConfirmationAction3 = new WorkDeletionConfirmationAction("REMOVE_RECORD", 2);
        D = workDeletionConfirmationAction3;
        E = new WorkDeletionConfirmationAction[]{workDeletionConfirmationAction, workDeletionConfirmationAction2, workDeletionConfirmationAction3};
    }

    public static WorkDeletionConfirmationAction valueOf(String str) {
        return (WorkDeletionConfirmationAction) Enum.valueOf(WorkDeletionConfirmationAction.class, str);
    }

    public static WorkDeletionConfirmationAction[] values() {
        return (WorkDeletionConfirmationAction[]) E.clone();
    }
}
