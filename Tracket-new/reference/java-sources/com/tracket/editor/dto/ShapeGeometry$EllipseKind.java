package com.tracket.editor.dto;

import defpackage.ij3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShapeGeometry$EllipseKind {
    public static final ShapeGeometry$EllipseKind A;
    public static final ShapeGeometry$EllipseKind B;
    public static final /* synthetic */ ShapeGeometry$EllipseKind[] D;
    public static final /* synthetic */ ij3 E;

    static {
        ShapeGeometry$EllipseKind shapeGeometry$EllipseKind = new ShapeGeometry$EllipseKind("ELLIPSE", 0);
        A = shapeGeometry$EllipseKind;
        ShapeGeometry$EllipseKind shapeGeometry$EllipseKind2 = new ShapeGeometry$EllipseKind("CIRCLE", 1);
        B = shapeGeometry$EllipseKind2;
        ShapeGeometry$EllipseKind[] shapeGeometry$EllipseKindArr = {shapeGeometry$EllipseKind, shapeGeometry$EllipseKind2};
        D = shapeGeometry$EllipseKindArr;
        E = new ij3(shapeGeometry$EllipseKindArr);
    }

    public static ShapeGeometry$EllipseKind valueOf(String str) {
        return (ShapeGeometry$EllipseKind) Enum.valueOf(ShapeGeometry$EllipseKind.class, str);
    }

    public static ShapeGeometry$EllipseKind[] values() {
        return (ShapeGeometry$EllipseKind[]) D.clone();
    }
}
