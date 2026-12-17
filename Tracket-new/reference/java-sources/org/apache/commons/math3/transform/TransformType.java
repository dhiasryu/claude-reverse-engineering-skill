package org.apache.commons.math3.transform;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TransformType {
    public static final /* synthetic */ TransformType[] A = {new TransformType("FORWARD", 0), new TransformType("INVERSE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    TransformType EF5;

    public static TransformType valueOf(String str) {
        return (TransformType) Enum.valueOf(TransformType.class, str);
    }

    public static TransformType[] values() {
        return (TransformType[]) A.clone();
    }
}
