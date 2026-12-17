package org.apache.commons.math3.stat.clustering;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class DBSCANClusterer$PointStatus {
    public static final /* synthetic */ DBSCANClusterer$PointStatus[] A = {new DBSCANClusterer$PointStatus("NOISE", 0), new DBSCANClusterer$PointStatus("PART_OF_CLUSTER", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    DBSCANClusterer$PointStatus EF5;

    public static DBSCANClusterer$PointStatus valueOf(String str) {
        return (DBSCANClusterer$PointStatus) Enum.valueOf(DBSCANClusterer$PointStatus.class, str);
    }

    public static DBSCANClusterer$PointStatus[] values() {
        return (DBSCANClusterer$PointStatus[]) A.clone();
    }
}
