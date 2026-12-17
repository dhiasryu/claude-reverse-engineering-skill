package org.jetbrains.skia.paragraph;

import defpackage.ac4;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ShadowKt {
    public static final Shadow[] fromInteropPointer(Shadow.Companion companion, int i, ac4 ac4Var) {
        companion.getClass();
        ac4Var.getClass();
        int[] iArr = new int[i * 5];
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(iArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, iArr);
        Shadow[] shadowArr = new Shadow[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 5;
            shadowArr[i2] = new Shadow(iArr[i3], Float.intBitsToFloat(iArr[i3 + 1]), Float.intBitsToFloat(iArr[i3 + 2]), Double.longBitsToDouble((((long) iArr[i3 + 3]) << 32) | (((long) iArr[i3 + 4]) & 4294967295L)));
        }
        return shadowArr;
    }
}
