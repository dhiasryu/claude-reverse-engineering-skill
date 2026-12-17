package org.jetbrains.skia;

import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class PathUtils {
    public static final PathUtils INSTANCE = new PathUtils();

    static {
        Library.Companion.staticLoad();
    }

    private PathUtils() {
    }

    public final boolean fillPathWithPaint(Path path, Paint paint, PathBuilder pathBuilder) {
        path.getClass();
        paint.getClass();
        pathBuilder.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return PathUtilsKt._nFillPathWithPaintBuilder(NativeKt.getPtr(path), NativeKt.getPtr(paint), NativeKt.getPtr(pathBuilder));
        } finally {
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(pathBuilder);
        }
    }

    /* JADX INFO: renamed from: fillPathWithPaint-wAwekh4, reason: not valid java name */
    public final boolean m464fillPathWithPaintwAwekh4(Path path, Paint paint, PathBuilder pathBuilder, Rect rect, float[] fArr) {
        path.getClass();
        paint.getClass();
        pathBuilder.getClass();
        fArr.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            return rect == null ? PathUtilsKt._nFillPathWithPaintMatrix(NativeKt.getPtr(path), NativeKt.getPtr(paint), NativeKt.getPtr(pathBuilder), thescope.toInterop(fArr)) : PathUtilsKt._nFillPathWithPaintCull(NativeKt.getPtr(path), NativeKt.getPtr(paint), NativeKt.getPtr(pathBuilder), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), thescope.toInterop(fArr));
        } finally {
            Native_jvmKt.reachabilityBarrier(Matrix33.m428boximpl(fArr));
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(paint);
            Native_jvmKt.reachabilityBarrier(pathBuilder);
        }
    }

    public final Path fillPathWithPaint(Path path, Paint paint) {
        path.getClass();
        paint.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return new Path(PathUtilsKt._nFillPathWithPaint(NativeKt.getPtr(path), NativeKt.getPtr(paint)));
        } finally {
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(paint);
        }
    }

    public final boolean fillPathWithPaint(Path path, Paint paint, PathBuilder pathBuilder, Rect rect, float f) {
        path.getClass();
        paint.getClass();
        pathBuilder.getClass();
        return m464fillPathWithPaintwAwekh4(path, paint, pathBuilder, rect, Matrix33.Companion.m442makeScaleIdsEl9E(f));
    }
}
