package com.airbnb.lottie.model.content;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ShapeStroke$LineCapType {
    public static final ShapeStroke$LineCapType A;
    public static final /* synthetic */ ShapeStroke$LineCapType[] B;

    static {
        ShapeStroke$LineCapType shapeStroke$LineCapType = new ShapeStroke$LineCapType("BUTT", 0);
        A = shapeStroke$LineCapType;
        B = new ShapeStroke$LineCapType[]{shapeStroke$LineCapType, new ShapeStroke$LineCapType("ROUND", 1), new ShapeStroke$LineCapType("UNKNOWN", 2)};
    }

    public static ShapeStroke$LineCapType valueOf(String str) {
        return (ShapeStroke$LineCapType) Enum.valueOf(ShapeStroke$LineCapType.class, str);
    }

    public static ShapeStroke$LineCapType[] values() {
        return (ShapeStroke$LineCapType[]) B.clone();
    }
}
