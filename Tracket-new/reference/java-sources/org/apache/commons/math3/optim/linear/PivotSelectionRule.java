package org.apache.commons.math3.optim.linear;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PivotSelectionRule {
    public static final /* synthetic */ PivotSelectionRule[] A = {new PivotSelectionRule("DANTZIG", 0), new PivotSelectionRule("BLAND", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    PivotSelectionRule EF5;

    public static PivotSelectionRule valueOf(String str) {
        return (PivotSelectionRule) Enum.valueOf(PivotSelectionRule.class, str);
    }

    public static PivotSelectionRule[] values() {
        return (PivotSelectionRule[]) A.clone();
    }
}
