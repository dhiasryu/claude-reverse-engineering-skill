package org.apache.commons.math3.geometry.partitioning;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Side {
    public static final /* synthetic */ Side[] A = {new Side("PLUS", 0), new Side("MINUS", 1), new Side("BOTH", 2), new Side("HYPER", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    Side EF5;

    public static Side valueOf(String str) {
        return (Side) Enum.valueOf(Side.class, str);
    }

    public static Side[] values() {
        return (Side[]) A.clone();
    }
}
