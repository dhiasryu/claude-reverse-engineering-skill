package org.apache.commons.math3.optimization;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class GoalType implements Serializable {
    public static final /* synthetic */ GoalType[] A = {new GoalType("MAXIMIZE", 0), new GoalType("MINIMIZE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    GoalType EF5;

    public static GoalType valueOf(String str) {
        return (GoalType) Enum.valueOf(GoalType.class, str);
    }

    public static GoalType[] values() {
        return (GoalType[]) A.clone();
    }
}
