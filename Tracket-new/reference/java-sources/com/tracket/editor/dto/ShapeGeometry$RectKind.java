package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ShapeGeometry$RectKind {
    public static final ShapeGeometry$RectKind A;
    public static final ShapeGeometry$RectKind B;
    public static final ShapeGeometry$RectKind D;
    public static final ShapeGeometry$RectKind E;
    public static final /* synthetic */ ShapeGeometry$RectKind[] F;
    public static final /* synthetic */ ij3 G;

    static {
        ShapeGeometry$RectKind shapeGeometry$RectKind = new ShapeGeometry$RectKind("RECTANGLE", 0);
        A = shapeGeometry$RectKind;
        ShapeGeometry$RectKind shapeGeometry$RectKind2 = new ShapeGeometry$RectKind("SQUARE", 1);
        B = shapeGeometry$RectKind2;
        ShapeGeometry$RectKind shapeGeometry$RectKind3 = new ShapeGeometry$RectKind("SQUIRCLE", 2);
        D = shapeGeometry$RectKind3;
        ShapeGeometry$RectKind shapeGeometry$RectKind4 = new ShapeGeometry$RectKind("CAPSULE", 3);
        E = shapeGeometry$RectKind4;
        ShapeGeometry$RectKind[] shapeGeometry$RectKindArr = {shapeGeometry$RectKind, shapeGeometry$RectKind2, shapeGeometry$RectKind3, shapeGeometry$RectKind4};
        F = shapeGeometry$RectKindArr;
        G = new ij3(shapeGeometry$RectKindArr);
    }

    public static ShapeGeometry$RectKind valueOf(String str) {
        return (ShapeGeometry$RectKind) Enum.valueOf(ShapeGeometry$RectKind.class, str);
    }

    public static ShapeGeometry$RectKind[] values() {
        return (ShapeGeometry$RectKind[]) F.clone();
    }
}
