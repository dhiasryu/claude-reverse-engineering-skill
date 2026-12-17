package org.jetbrains.skia.impl;

import defpackage.ac4;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.ManagedString;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class NativeKt {
    public static final long getPtr(Native r2) {
        return r2 != null ? r2.get_ptr$org_jetbrains_skiko_skiko() : Native.Companion.getNullPointer();
    }

    public static final byte[] withNullableResult(byte[] bArr, ac4 ac4Var) {
        bArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(bArr);
        if (!((Boolean) ac4Var.invoke(thescope, interopForResult)).booleanValue()) {
            return null;
        }
        thescope.fromInterop(interopForResult, bArr);
        return bArr;
    }

    public static final byte[] withResult(byte[] bArr, ac4 ac4Var) {
        bArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(bArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, bArr);
        return bArr;
    }

    public static final String withStringReferenceNullableResult(Function0<Long> function0) {
        function0.getClass();
        long jLongValue = function0.invoke().longValue();
        if (jLongValue == Native.Companion.getNullPointer()) {
            return null;
        }
        return new ManagedString(jLongValue, false).toString();
    }

    public static final String withStringReferenceResult(Function0<Long> function0) {
        function0.getClass();
        return new ManagedString(function0.invoke().longValue(), false).toString();
    }

    public static final String withStringResult(Function0<Long> function0) {
        function0.getClass();
        ManagedString managedString = new ManagedString(function0.invoke().longValue(), false, 2, null);
        try {
            return managedString.toString();
        } finally {
            managedString.close();
        }
    }

    public static final float[] withResult(float[] fArr, ac4 ac4Var) {
        fArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(fArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, fArr);
        return fArr;
    }

    public static final int[] withResult(int[] iArr, ac4 ac4Var) {
        iArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(iArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, iArr);
        return iArr;
    }

    public static final short[] withResult(short[] sArr, ac4 ac4Var) {
        sArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(sArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, sArr);
        return sArr;
    }

    public static final float[] withNullableResult(float[] fArr, ac4 ac4Var) {
        fArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(fArr);
        if (!((Boolean) ac4Var.invoke(thescope, interopForResult)).booleanValue()) {
            return null;
        }
        thescope.fromInterop(interopForResult, fArr);
        return fArr;
    }

    public static final double[] withResult(double[] dArr, ac4 ac4Var) {
        dArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(dArr);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, dArr);
        return dArr;
    }

    public static final int[] withNullableResult(int[] iArr, ac4 ac4Var) {
        iArr.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(iArr);
        if (!((Boolean) ac4Var.invoke(thescope, interopForResult)).booleanValue()) {
            return null;
        }
        thescope.fromInterop(interopForResult, iArr);
        return iArr;
    }

    public static final NativePointerArray withResult(NativePointerArray nativePointerArray, ac4 ac4Var) {
        nativePointerArray.getClass();
        ac4Var.getClass();
        theScope thescope = theScope.INSTANCE;
        Object interopForResult = thescope.toInteropForResult(nativePointerArray);
        ac4Var.invoke(thescope, interopForResult);
        thescope.fromInterop(interopForResult, nativePointerArray);
        return nativePointerArray;
    }

    public static final String withStringResult(long j) {
        ManagedString managedString = new ManagedString(j, false, 2, null);
        try {
            return managedString.toString();
        } finally {
            managedString.close();
        }
    }
}
