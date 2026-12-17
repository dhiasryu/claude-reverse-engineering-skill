package com.airbnb.lottie.model.layer;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Layer$LayerType {
    public static final Layer$LayerType A;
    public static final Layer$LayerType B;
    public static final Layer$LayerType D;
    public static final /* synthetic */ Layer$LayerType[] E;

    static {
        Layer$LayerType layer$LayerType = new Layer$LayerType("PRE_COMP", 0);
        A = layer$LayerType;
        Layer$LayerType layer$LayerType2 = new Layer$LayerType("SOLID", 1);
        Layer$LayerType layer$LayerType3 = new Layer$LayerType("IMAGE", 2);
        B = layer$LayerType3;
        Layer$LayerType layer$LayerType4 = new Layer$LayerType("NULL", 3);
        Layer$LayerType layer$LayerType5 = new Layer$LayerType("SHAPE", 4);
        Layer$LayerType layer$LayerType6 = new Layer$LayerType("TEXT", 5);
        Layer$LayerType layer$LayerType7 = new Layer$LayerType("UNKNOWN", 6);
        D = layer$LayerType7;
        E = new Layer$LayerType[]{layer$LayerType, layer$LayerType2, layer$LayerType3, layer$LayerType4, layer$LayerType5, layer$LayerType6, layer$LayerType7};
    }

    public static Layer$LayerType valueOf(String str) {
        return (Layer$LayerType) Enum.valueOf(Layer$LayerType.class, str);
    }

    public static Layer$LayerType[] values() {
        return (Layer$LayerType[]) E.clone();
    }
}
