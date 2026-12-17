package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathMeasure extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PathMeasureKt.PathMeasure_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public PathMeasure(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final float getLength() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathMeasureKt._nGetLength(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: getMatrix-dAhT4_I, reason: not valid java name */
    public final float[] m463getMatrixdAhT4_I(float f, boolean z, boolean z2) {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[9];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (PathMeasureKt._nGetMatrix(get_ptr$org_jetbrains_skiko_skiko(), f, z, z2, interopForResult)) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            return fArr != null ? Matrix33.m430constructorimpl(fArr) : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Point getPosition(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (PathMeasureKt._nGetPosition(get_ptr$org_jetbrains_skiko_skiko(), f, interopForResult)) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            return fArr != null ? new Point(fArr[0], fArr[1]) : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final RSXform getRSXform(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (PathMeasureKt._nGetRSXform(get_ptr$org_jetbrains_skiko_skiko(), f, interopForResult)) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            return fArr != null ? new RSXform(fArr[0], fArr[1], fArr[2], fArr[3]) : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean getSegment(float f, float f2, PathBuilder pathBuilder, boolean z) {
        pathBuilder.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return PathMeasureKt._nGetSegment(get_ptr$org_jetbrains_skiko_skiko(), f, f2, NativeKt.getPtr(pathBuilder), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pathBuilder);
        }
    }

    public final Point getTangent(float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[2];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            if (PathMeasureKt._nGetTangent(get_ptr$org_jetbrains_skiko_skiko(), f, interopForResult)) {
                thescope.fromInterop(interopForResult, fArr);
            } else {
                fArr = null;
            }
            return fArr != null ? new Point(fArr[0], fArr[1]) : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    @Override // org.jetbrains.skia.impl.Managed
    public boolean isClosed() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathMeasureKt._nIsClosed(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean nextContour() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathMeasureKt._nNextContour(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathMeasure setPath(Path path, boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathMeasureKt._nSetPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public PathMeasure() {
        this(PathMeasureKt.PathMeasure_nMake());
    }

    public /* synthetic */ PathMeasure(Path path, boolean z, float f, int i, zd2 zd2Var) {
        this(path, (i & 2) != 0 ? false : z, (i & 4) != 0 ? 1.0f : f);
    }

    public PathMeasure(Path path, boolean z, float f) {
        this(PathMeasureKt.makePath(path, z, f));
    }
}
