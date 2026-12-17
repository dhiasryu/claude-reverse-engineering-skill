package com.tracket.rendering.shapes;

import defpackage.gnh;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum ShapeShaderFamily {
    BASIC("SHAPE_FAMILY_BASIC"),
    POLYGON("SHAPE_FAMILY_POLYGON"),
    SYMBOL("SHAPE_FAMILY_SYMBOL"),
    ARROW("SHAPE_FAMILY_ARROW"),
    RADIAL("SHAPE_FAMILY_RADIAL"),
    ORGANIC("SHAPE_FAMILY_ORGANIC");

    public static final gnh B = new gnh((byte) 25);
    public final String A;

    ShapeShaderFamily(String str) {
        this.A = str;
    }
}
