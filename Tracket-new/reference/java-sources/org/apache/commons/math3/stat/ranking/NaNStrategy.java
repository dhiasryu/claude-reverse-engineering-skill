package org.apache.commons.math3.stat.ranking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class NaNStrategy {
    public static final /* synthetic */ NaNStrategy[] A = {new NaNStrategy("MINIMAL", 0), new NaNStrategy("MAXIMAL", 1), new NaNStrategy("REMOVED", 2), new NaNStrategy("FIXED", 3), new NaNStrategy("FAILED", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    NaNStrategy EF5;

    public static NaNStrategy valueOf(String str) {
        return (NaNStrategy) Enum.valueOf(NaNStrategy.class, str);
    }

    public static NaNStrategy[] values() {
        return (NaNStrategy[]) A.clone();
    }
}
