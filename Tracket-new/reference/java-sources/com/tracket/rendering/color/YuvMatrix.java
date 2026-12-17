package com.tracket.rendering.color;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class YuvMatrix {
    public static final /* synthetic */ YuvMatrix[] A = {new YuvMatrix("BT709", 0), new YuvMatrix("BT2020_NCL", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    YuvMatrix EF5;

    public static YuvMatrix valueOf(String str) {
        return (YuvMatrix) Enum.valueOf(YuvMatrix.class, str);
    }

    public static YuvMatrix[] values() {
        return (YuvMatrix[]) A.clone();
    }
}
