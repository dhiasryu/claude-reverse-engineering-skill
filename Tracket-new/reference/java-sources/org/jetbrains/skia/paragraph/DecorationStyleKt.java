package org.jetbrains.skia.paragraph;

import defpackage.ac4;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DecorationStyleKt {
    public static final DecorationStyle fromInteropPointer(DecorationStyle.Companion companion, ac4 ac4Var) {
        companion.getClass();
        ac4Var.getClass();
        int[] iArr = new int[4];
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(iArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, iArr);
        return fromRawData(companion, iArr);
    }

    private static final DecorationStyle fromRawData(DecorationStyle.Companion companion, int[] iArr) {
        int i = iArr[0];
        boolean z = true;
        boolean z2 = (i & 1) == 1;
        if (((i >> 1) & 1) != 1) {
            z = false;
        }
        if (((i >> 2) & z) != z) {
            z = false;
        }
        return new DecorationStyle(z2, z, z, ((i >> 3) & z) == z, iArr[z], iArr[2], Float.intBitsToFloat(iArr[3]));
    }
}
