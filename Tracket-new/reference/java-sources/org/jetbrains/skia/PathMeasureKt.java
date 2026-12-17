package org.jetbrains.skia;

import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathMeasureKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native long PathMeasure_nGetFinalizer();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long PathMeasure_nMake();

    /* JADX INFO: Access modifiers changed from: private */
    public static final native float _nGetLength(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nGetMatrix(long j, float f, boolean z, boolean z2, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nGetPosition(long j, float f, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nGetRSXform(long j, float f, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nGetSegment(long j, float f, float f2, long j2, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nGetTangent(long j, float f, Object obj);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nIsClosed(long j);

    private static final native long _nMakePath(long j, boolean z, float f);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native boolean _nNextContour(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native void _nSetPath(long j, long j2, boolean z);

    /* JADX INFO: Access modifiers changed from: private */
    public static final long makePath(Path path, boolean z, float f) {
        Stats.INSTANCE.onNativeCall();
        try {
            return _nMakePath(NativeKt.getPtr(path), z, f);
        } finally {
            Stats.INSTANCE.onNativeCall();
            Native_jvmKt.reachabilityBarrier(path);
        }
    }
}
