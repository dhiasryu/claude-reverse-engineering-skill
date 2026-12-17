package org.jetbrains.skia;

import defpackage.mb4;
import org.jetbrains.skia.impl.Native;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DirectContextKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native void DirectContext_nFlush(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void DirectContext_nFlushDefault(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long DirectContext_nGetResourceCacheLimit(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void DirectContext_nSetResourceCacheLimit(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nAbandon(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nFlushAndSubmit(long j, long j2, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeDirect3D(long j, long j2, long j3);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeGL();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long _nMakeMetal(long j, long j2);

    private static final native long _nMakeVulkan(long j, long j2, long j3, long j4, int i, long j5, long j6, int i2, long j7);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nReset(long j, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nSubmit(long j, boolean z);

    public static final long nMakeVulkanNoAllocator(long j, long j2, long j3, long j4, int i, long j5, long j6, int i2) {
        return _nMakeVulkan(j, j2, j3, j4, i, j5, j6, i2, Native.Companion.getNullPointer());
    }

    public static final <R> R useContext(DirectContext directContext, mb4 mb4Var) {
        directContext.getClass();
        mb4Var.getClass();
        try {
            R r = (R) mb4Var.invoke(directContext);
            directContext.abandon();
            return r;
        } finally {
            directContext.close();
        }
    }
}
