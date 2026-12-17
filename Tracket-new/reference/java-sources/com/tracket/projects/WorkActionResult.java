package com.tracket.projects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class WorkActionResult {
    public static final WorkActionResult A;
    public static final WorkActionResult B;
    public static final WorkActionResult D;
    public static final /* synthetic */ WorkActionResult[] E;

    static {
        WorkActionResult workActionResult = new WorkActionResult("SUCCESS", 0);
        A = workActionResult;
        WorkActionResult workActionResult2 = new WorkActionResult("UNAVAILABLE", 1);
        B = workActionResult2;
        WorkActionResult workActionResult3 = new WorkActionResult("NO_HANDLER", 2);
        D = workActionResult3;
        E = new WorkActionResult[]{workActionResult, workActionResult2, workActionResult3};
    }

    public static WorkActionResult valueOf(String str) {
        return (WorkActionResult) Enum.valueOf(WorkActionResult.class, str);
    }

    public static WorkActionResult[] values() {
        return (WorkActionResult[]) E.clone();
    }
}
