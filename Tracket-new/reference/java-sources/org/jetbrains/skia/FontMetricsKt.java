package org.jetbrains.skia;

import defpackage.ac4;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class FontMetricsKt {
    private static final Float asNumberOrNull(float f) {
        if (Float.isNaN(f)) {
            return null;
        }
        return Float.valueOf(f);
    }

    public static final float[] fromInteropPointer(FontMetrics.Companion companion, ac4 ac4Var) {
        companion.getClass();
        ac4Var.getClass();
        float[] fArr = new float[15];
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(fArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, fArr);
        return FontMetrics.m329constructorimpl(fArr);
    }
}
