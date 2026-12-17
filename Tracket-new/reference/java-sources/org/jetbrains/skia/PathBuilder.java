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
public final class PathBuilder extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PathBuilderKt.PathBuilder_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public PathBuilder(Path path) {
        path.getClass();
        long jPathBuilder_nMakeFromPath = PathBuilderKt.PathBuilder_nMakeFromPath(NativeKt.getPtr(path));
        Native_jvmKt.reachabilityBarrier(path);
        this(jPathBuilder_nMakeFromPath);
    }

    public static /* synthetic */ PathBuilder addCircle$default(PathBuilder pathBuilder, float f, float f2, float f3, PathDirection pathDirection, int i, Object obj) {
        if ((i & 8) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        return pathBuilder.addCircle(f, f2, f3, pathDirection);
    }

    public static /* synthetic */ PathBuilder addOval$default(PathBuilder pathBuilder, float f, float f2, float f3, float f4, PathDirection pathDirection, int i, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        PathDirection pathDirection2 = pathDirection;
        if ((i2 & 32) != 0) {
            i = 1;
        }
        return pathBuilder.addOval(f, f2, f3, f4, pathDirection2, i);
    }

    public static /* synthetic */ PathBuilder addPath$default(PathBuilder pathBuilder, Path path, PathAddMode pathAddMode, int i, Object obj) {
        if ((i & 2) != 0) {
            pathAddMode = PathAddMode.APPEND;
        }
        return pathBuilder.addPath(path, pathAddMode);
    }

    /* JADX INFO: renamed from: addPath-fQmZeQ0$default, reason: not valid java name */
    public static /* synthetic */ PathBuilder m458addPathfQmZeQ0$default(PathBuilder pathBuilder, Path path, float[] fArr, PathAddMode pathAddMode, int i, Object obj) {
        if ((i & 4) != 0) {
            pathAddMode = PathAddMode.APPEND;
        }
        return pathBuilder.m459addPathfQmZeQ0(path, fArr, pathAddMode);
    }

    public static /* synthetic */ PathBuilder addRRect$default(PathBuilder pathBuilder, float f, float f2, float f3, float f4, float[] fArr, PathDirection pathDirection, int i, int i2, Object obj) {
        if ((i2 & 32) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        return pathBuilder.addRRect(f, f2, f3, f4, fArr, pathDirection, (i2 & 64) != 0 ? 6 : i);
    }

    public static /* synthetic */ PathBuilder addRect$default(PathBuilder pathBuilder, float f, float f2, float f3, float f4, PathDirection pathDirection, int i, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        PathDirection pathDirection2 = pathDirection;
        if ((i2 & 32) != 0) {
            i = 0;
        }
        return pathBuilder.addRect(f, f2, f3, f4, pathDirection2, i);
    }

    public final PathBuilder addArc(float f, float f2, float f3, float f4, float f5, float f6) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddArc(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5, f6);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder addCircle(float f, float f2, float f3, PathDirection pathDirection) {
        pathDirection.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddCircle(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, pathDirection.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder addOval(float f, float f2, float f3, float f4, PathDirection pathDirection, int i) {
        pathDirection.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddOval(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, pathDirection.ordinal(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder addPath(Path path, float f, float f2, PathAddMode pathAddMode) {
        path.getClass();
        pathAddMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddPathOffset(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), f, f2, pathAddMode.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(path);
        }
    }

    /* JADX INFO: renamed from: addPath-fQmZeQ0, reason: not valid java name */
    public final PathBuilder m459addPathfQmZeQ0(Path path, float[] fArr, PathAddMode pathAddMode) {
        path.getClass();
        fArr.getClass();
        pathAddMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddPathTransform(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), theScope.INSTANCE.toInterop(fArr), pathAddMode.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(Matrix33.m428boximpl(fArr));
        }
    }

    public final PathBuilder addPoly(Point[] pointArr, boolean z) {
        pointArr.getClass();
        float[] fArr = new float[pointArr.length << 1];
        int length = pointArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = i << 1;
            fArr[i2] = pointArr[i].getX();
            fArr[i2 + 1] = pointArr[i].getY();
        }
        return addPoly(fArr, z);
    }

    public final PathBuilder addRRect(float f, float f2, float f3, float f4, float[] fArr, PathDirection pathDirection, int i) {
        fArr.getClass();
        pathDirection.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddRRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, theScope.INSTANCE.toInterop(fArr), fArr.length, pathDirection.ordinal(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder addRect(float f, float f2, float f3, float f4, PathDirection pathDirection, int i) {
        pathDirection.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddRect(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, pathDirection.ordinal(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder arcTo(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nArcTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5, f6, z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder closePath() {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nClosePath(get_ptr$org_jetbrains_skiko_skiko());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder conicTo(Point point, Point point2, float f) {
        point.getClass();
        point2.getClass();
        return conicTo(point.getX(), point.getY(), point2.getX(), point2.getY(), f);
    }

    public final PathBuilder cubicTo(Point point, Point point2, Point point3) {
        point.getClass();
        point2.getClass();
        point3.getClass();
        return cubicTo(point.getX(), point.getY(), point2.getX(), point2.getY(), point3.getX(), point3.getY());
    }

    public final Path detach() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Path(PathBuilderKt.PathBuilder_nDetach(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder ellipticalArcTo(float f, float f2, float f3, PathEllipseArc pathEllipseArc, PathDirection pathDirection, float f4, float f5) {
        pathEllipseArc.getClass();
        pathDirection.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nEllipticalArcTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, pathEllipseArc.ordinal(), pathDirection.ordinal(), f4, f5);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder incReserve(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nIncReserve(get_ptr$org_jetbrains_skiko_skiko(), i);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder lineTo(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nLineTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder moveTo(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nMoveTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder offset(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nOffset(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder quadTo(Point point, Point point2) {
        point.getClass();
        point2.getClass();
        return quadTo(point.getX(), point.getY(), point2.getX(), point2.getY());
    }

    public final PathBuilder rConicTo(float f, float f2, float f3, float f4, float f5) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nRConicTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder rCubicTo(float f, float f2, float f3, float f4, float f5, float f6) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nRCubicTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5, f6);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder rEllipticalArcTo(float f, float f2, float f3, PathEllipseArc pathEllipseArc, PathDirection pathDirection, float f4, float f5) {
        pathEllipseArc.getClass();
        pathDirection.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nREllipticalArcTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, pathEllipseArc.ordinal(), pathDirection.ordinal(), f4, f5);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder rLineTo(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nRLineTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder rMoveTo(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nRMoveTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder rQuadTo(float f, float f2, float f3, float f4) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nRQuadTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder reset() {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nReset(get_ptr$org_jetbrains_skiko_skiko());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder setFillType(PathFillMode pathFillMode) {
        pathFillMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nSetFillType(get_ptr$org_jetbrains_skiko_skiko(), pathFillMode.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder setLastPt(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nSetLastPt(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Path snapshot() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Path(PathBuilderKt.PathBuilder_nSnapshot(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder tangentArcTo(Point point, Point point2, float f) {
        point.getClass();
        point2.getClass();
        return tangentArcTo(point.getX(), point.getY(), point2.getX(), point2.getY(), f);
    }

    /* JADX INFO: renamed from: transform-K5cbt0w, reason: not valid java name */
    public final PathBuilder m460transformK5cbt0w(float[] fArr) {
        fArr.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nTransform(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(fArr));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(Matrix33.m428boximpl(fArr));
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

    public static /* synthetic */ PathBuilder addPath$default(PathBuilder pathBuilder, Path path, float f, float f2, PathAddMode pathAddMode, int i, Object obj) {
        if ((i & 8) != 0) {
            pathAddMode = PathAddMode.APPEND;
        }
        return pathBuilder.addPath(path, f, f2, pathAddMode);
    }

    public PathBuilder() {
        this(PathBuilderKt.PathBuilder_nMake());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PathBuilder(PathFillMode pathFillMode) {
        this(PathBuilderKt.PathBuilder_nMakeWithFillType(pathFillMode.ordinal()));
        pathFillMode.getClass();
    }

    public PathBuilder(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final PathBuilder lineTo(Point point) {
        point.getClass();
        return lineTo(point.getX(), point.getY());
    }

    public final PathBuilder moveTo(Point point) {
        point.getClass();
        return moveTo(point.getX(), point.getY());
    }

    public static /* synthetic */ PathBuilder addOval$default(PathBuilder pathBuilder, Rect rect, PathDirection pathDirection, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        if ((i2 & 4) != 0) {
            i = 1;
        }
        return pathBuilder.addOval(rect, pathDirection, i);
    }

    public static /* synthetic */ PathBuilder addRect$default(PathBuilder pathBuilder, Rect rect, PathDirection pathDirection, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        if ((i2 & 4) != 0) {
            i = 0;
        }
        return pathBuilder.addRect(rect, pathDirection, i);
    }

    public static /* synthetic */ PathBuilder addRRect$default(PathBuilder pathBuilder, RRect rRect, PathDirection pathDirection, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            pathDirection = PathDirection.CLOCKWISE;
        }
        if ((i2 & 4) != 0) {
            i = 6;
        }
        return pathBuilder.addRRect(rRect, pathDirection, i);
    }

    public final PathBuilder quadTo(float f, float f2, float f3, float f4) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nQuadTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder addArc(Rect rect, float f, float f2) {
        rect.getClass();
        return addArc(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), f, f2);
    }

    public final PathBuilder conicTo(float f, float f2, float f3, float f4, float f5) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nConicTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder tangentArcTo(float f, float f2, float f3, float f4, float f5) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nTangentArcTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder arcTo(Rect rect, float f, float f2, boolean z) {
        rect.getClass();
        return arcTo(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), f, f2, z);
    }

    public final PathBuilder addOval(Rect rect, PathDirection pathDirection, int i) {
        rect.getClass();
        pathDirection.getClass();
        return addOval(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), pathDirection, i);
    }

    public final PathBuilder addRect(Rect rect, PathDirection pathDirection, int i) {
        rect.getClass();
        pathDirection.getClass();
        return addRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), pathDirection, i);
    }

    public final PathBuilder addPath(Path path, PathAddMode pathAddMode) {
        path.getClass();
        pathAddMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), pathAddMode.ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(path);
        }
    }

    public final PathBuilder cubicTo(float f, float f2, float f3, float f4, float f5, float f6) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nCubicTo(get_ptr$org_jetbrains_skiko_skiko(), f, f2, f3, f4, f5, f6);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder addPoly(float[] fArr, boolean z) {
        fArr.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathBuilderKt.PathBuilder_nAddPoly(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(fArr), fArr.length / 2, z);
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathBuilder ellipticalArcTo(Point point, float f, PathEllipseArc pathEllipseArc, PathDirection pathDirection, Point point2) {
        point.getClass();
        pathEllipseArc.getClass();
        pathDirection.getClass();
        point2.getClass();
        return ellipticalArcTo(point.getX(), point.getY(), f, pathEllipseArc, pathDirection, point2.getX(), point2.getY());
    }

    public final PathBuilder addRRect(RRect rRect, PathDirection pathDirection, int i) {
        rRect.getClass();
        pathDirection.getClass();
        return addRRect(rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), rRect.getRadii(), pathDirection, i);
    }
}
