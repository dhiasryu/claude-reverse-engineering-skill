package org.apache.commons.math3.geometry.partitioning;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class Region$Location {
    public static final /* synthetic */ Region$Location[] A = {new Region$Location("INSIDE", 0), new Region$Location("OUTSIDE", 1), new Region$Location("BOUNDARY", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    Region$Location EF5;

    public static Region$Location valueOf(String str) {
        return (Region$Location) Enum.valueOf(Region$Location.class, str);
    }

    public static Region$Location[] values() {
        return (Region$Location[]) A.clone();
    }
}
