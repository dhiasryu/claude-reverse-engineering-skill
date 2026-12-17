package org.apache.commons.math3.analysis.solvers;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class AllowedSolution {
    public static final /* synthetic */ AllowedSolution[] A = {new AllowedSolution("ANY_SIDE", 0), new AllowedSolution("LEFT_SIDE", 1), new AllowedSolution("RIGHT_SIDE", 2), new AllowedSolution("BELOW_SIDE", 3), new AllowedSolution("ABOVE_SIDE", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    AllowedSolution EF5;

    public static AllowedSolution valueOf(String str) {
        return (AllowedSolution) Enum.valueOf(AllowedSolution.class, str);
    }

    public static AllowedSolution[] values() {
        return (AllowedSolution[]) A.clone();
    }
}
