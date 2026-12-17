package org.apache.commons.math3.stat.clustering;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class KMeansPlusPlusClusterer$EmptyClusterStrategy {
    public static final /* synthetic */ KMeansPlusPlusClusterer$EmptyClusterStrategy[] A = {new KMeansPlusPlusClusterer$EmptyClusterStrategy("LARGEST_VARIANCE", 0), new KMeansPlusPlusClusterer$EmptyClusterStrategy("LARGEST_POINTS_NUMBER", 1), new KMeansPlusPlusClusterer$EmptyClusterStrategy("FARTHEST_POINT", 2), new KMeansPlusPlusClusterer$EmptyClusterStrategy("ERROR", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    KMeansPlusPlusClusterer$EmptyClusterStrategy EF5;

    public static KMeansPlusPlusClusterer$EmptyClusterStrategy valueOf(String str) {
        return (KMeansPlusPlusClusterer$EmptyClusterStrategy) Enum.valueOf(KMeansPlusPlusClusterer$EmptyClusterStrategy.class, str);
    }

    public static KMeansPlusPlusClusterer$EmptyClusterStrategy[] values() {
        return (KMeansPlusPlusClusterer$EmptyClusterStrategy[]) A.clone();
    }
}
