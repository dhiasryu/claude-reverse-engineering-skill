package org.apache.commons.math3.util;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class Combinations$IterationOrder {
    public static final /* synthetic */ Combinations$IterationOrder[] A = {new Combinations$IterationOrder("LEXICOGRAPHIC", 0)};

    /* JADX INFO: Fake field, exist only in values array */
    Combinations$IterationOrder EF5;

    public static Combinations$IterationOrder valueOf(String str) {
        return (Combinations$IterationOrder) Enum.valueOf(Combinations$IterationOrder.class, str);
    }

    public static Combinations$IterationOrder[] values() {
        return (Combinations$IterationOrder[]) A.clone();
    }
}
