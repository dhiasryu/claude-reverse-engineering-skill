package org.apache.commons.math3.stat.ranking;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class TiesStrategy {
    public static final /* synthetic */ TiesStrategy[] A = {new TiesStrategy("SEQUENTIAL", 0), new TiesStrategy("MINIMUM", 1), new TiesStrategy("MAXIMUM", 2), new TiesStrategy("AVERAGE", 3), new TiesStrategy("RANDOM", 4)};

    /* JADX INFO: Fake field, exist only in values array */
    TiesStrategy EF5;

    public static TiesStrategy valueOf(String str) {
        return (TiesStrategy) Enum.valueOf(TiesStrategy.class, str);
    }

    public static TiesStrategy[] values() {
        return (TiesStrategy[]) A.clone();
    }
}
