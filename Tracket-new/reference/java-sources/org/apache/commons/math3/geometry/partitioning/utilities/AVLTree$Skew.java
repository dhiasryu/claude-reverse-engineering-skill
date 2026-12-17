package org.apache.commons.math3.geometry.partitioning.utilities;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class AVLTree$Skew {
    public static final /* synthetic */ AVLTree$Skew[] A = {new AVLTree$Skew("LEFT_HIGH", 0), new AVLTree$Skew("RIGHT_HIGH", 1), new AVLTree$Skew("BALANCED", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    AVLTree$Skew EF5;

    public static AVLTree$Skew valueOf(String str) {
        return (AVLTree$Skew) Enum.valueOf(AVLTree$Skew.class, str);
    }

    public static AVLTree$Skew[] values() {
        return (AVLTree$Skew[]) A.clone();
    }
}
