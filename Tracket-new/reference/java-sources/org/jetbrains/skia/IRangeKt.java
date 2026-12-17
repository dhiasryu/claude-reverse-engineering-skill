package org.jetbrains.skia;

import defpackage.ac4;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class IRangeKt {
    public static final IRange fromInteropPointer(IRange.Companion companion, ac4 ac4Var) {
        companion.getClass();
        ac4Var.getClass();
        int[] iArr = new int[2];
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(iArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, iArr);
        return new IRange(iArr[0], iArr[1]);
    }
}
