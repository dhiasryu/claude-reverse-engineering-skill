package org.apache.commons.math3.stat.inference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class AlternativeHypothesis {
    public static final /* synthetic */ AlternativeHypothesis[] A = {new AlternativeHypothesis("TWO_SIDED", 0), new AlternativeHypothesis("GREATER_THAN", 1), new AlternativeHypothesis("LESS_THAN", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    AlternativeHypothesis EF5;

    public static AlternativeHypothesis valueOf(String str) {
        return (AlternativeHypothesis) Enum.valueOf(AlternativeHypothesis.class, str);
    }

    public static AlternativeHypothesis[] values() {
        return (AlternativeHypothesis[]) A.clone();
    }
}
