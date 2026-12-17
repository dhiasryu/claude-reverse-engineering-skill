package org.jetbrains.skia;

import defpackage.dc1;
import defpackage.dk2;
import defpackage.hj3;
import defpackage.ok7;
import defpackage.pk7;
import defpackage.tw2;
import defpackage.vi5;
import defpackage.y2c;
import defpackage.zd2;
import java.util.Iterator;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Path extends Managed implements Iterable<PathSegment>, vi5 {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = PathKt.Path_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Path(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_asLine_$lambda$0(Path path, Object obj) {
        obj.getClass();
        return PathKt._nMaybeGetAsLine(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_bounds_$lambda$0(Path path, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        PathKt._nGetBounds(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_isOval_$lambda$0(Path path, Object obj) {
        obj.getClass();
        return PathKt._nIsOval(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_isRRect_$lambda$0(Path path, Object obj) {
        obj.getClass();
        return PathKt._nIsRRect(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_isRect_$lambda$0(Path path, Object obj) {
        obj.getClass();
        return PathKt._nIsRect(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_lastPt_$lambda$0(Path path, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        return PathKt._nGetLastPt(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c computeTightBounds$lambda$0(Path path, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        PathKt._nComputeTightBounds(path.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getPoint$lambda$0(Path path, int i, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        PathKt._nGetPoint(path.get_ptr$org_jetbrains_skiko_skiko(), i, obj);
        return y2c.a;
    }

    public final Rect computeTightBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new pk7(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean conservativelyContainsRect(Rect rect) {
        rect.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nConservativelyContainsRect(get_ptr$org_jetbrains_skiko_skiko(), rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean contains(float f, float f2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nContains(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Path dump() {
        Stats.INSTANCE.onNativeCall();
        PathKt._nDump(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final Path dumpHex() {
        Stats.INSTANCE.onNativeCall();
        PathKt._nDumpHex(get_ptr$org_jetbrains_skiko_skiko());
        return this;
    }

    public final int getApproximateBytesUsed() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nApproximateBytesUsed(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Point[] getAsLine() {
        try {
            Stats.INSTANCE.onNativeCall();
            Rect rectFromInteropPointerNullable = Rect.Companion.fromInteropPointerNullable(new ok7(this, (byte) 3));
            return rectFromInteropPointerNullable != null ? new Point[]{new Point(rectFromInteropPointerNullable.getLeft(), rectFromInteropPointerNullable.getTop()), new Point(rectFromInteropPointerNullable.getRight(), rectFromInteropPointerNullable.getBottom())} : null;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect getBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointer(new pk7(this, (byte) 2));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathFillMode getFillMode() {
        try {
            Stats.INSTANCE.onNativeCall();
            return (PathFillMode) PathFillMode.getEntries().get(PathKt._nGetFillMode(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getGenerationId() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt.Path_nGetGenerationId(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Point getLastPt() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Point.Companion.fromNullableInteropPointer(new pk7(this, (byte) 1));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Point getPoint(int i) {
        try {
            Stats.INSTANCE.onNativeCall();
            return Point.Companion.fromInteropPointer(new dc1(this, i, (byte) 6));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getPoints(Point[] pointArr, int i) {
        int i_nGetPoints;
        try {
            if (pointArr != null ? i < 0 : i != 0) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            Stats.INSTANCE.onNativeCall();
            if (pointArr == null) {
                i_nGetPoints = PathKt._nGetPoints(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop((float[]) null), i);
            } else {
                float[] fArr = new float[i << 1];
                theScope thescope = theScope.INSTANCE;
                Object interopForResult = thescope.toInteropForResult(fArr);
                int i_nGetPoints2 = PathKt._nGetPoints(get_ptr$org_jetbrains_skiko_skiko(), interopForResult, i);
                thescope.fromInterop(interopForResult, fArr);
                int iMin = Math.min(i, i_nGetPoints2);
                for (int i2 = 0; i2 < iMin; i2++) {
                    int i3 = i2 << 1;
                    pointArr[i2] = new Point(fArr[i3], fArr[i3 + 1]);
                }
                i_nGetPoints = i_nGetPoints2;
            }
            Native_jvmKt.reachabilityBarrier(this);
            return i_nGetPoints;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final int getPointsCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nGetPointsCount(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getSegmentMasks() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nGetSegmentMasks(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final int getVerbs(PathVerb[] pathVerbArr, int i) {
        try {
            if (pathVerbArr == 0 && i != 0) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            Stats.INSTANCE.onNativeCall();
            byte[] bArr = pathVerbArr == 0 ? null : new byte[i];
            theScope thescope = theScope.INSTANCE;
            Object interop = thescope.toInterop(bArr);
            int i_nGetVerbs = PathKt._nGetVerbs(get_ptr$org_jetbrains_skiko_skiko(), interop, i);
            if (bArr != null) {
                thescope.fromInterop(interop, bArr);
            }
            if (pathVerbArr != 0) {
                int iMin = Math.min(i_nGetVerbs, i);
                for (int i2 = 0; i2 < iMin; i2++) {
                    hj3 entries = PathVerb.getEntries();
                    bArr.getClass();
                    pathVerbArr[i2] = entries.get(bArr[i2]);
                }
            }
            Native_jvmKt.reachabilityBarrier(this);
            return i_nGetVerbs;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final int getVerbsCount() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nCountVerbs(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isConvex() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsConvex(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isEmpty() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsEmpty(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isFinite() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsFinite(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isInterpolatable(Path path) {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsInterpolatable(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
        }
    }

    public final boolean isLastContourClosed() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsLastContourClosed(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect isOval() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointerNullable(new ok7(this, (byte) 2));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final RRect isRRect() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RRect.Companion.fromInteropPointerNullable$org_jetbrains_skiko_skiko(new ok7(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect isRect() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointerNullable(new ok7(this, (byte) 1));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isValid() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsValid(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isVolatile() {
        try {
            Stats.INSTANCE.onNativeCall();
            return PathKt.Path_nIsVolatile(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final PathSegmentIterator iterator(boolean z) {
        return PathSegmentIterator.Companion.make(this, z);
    }

    public final Path makeLerp(Path path, float f) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeLerp = PathKt._nMakeLerp(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), f);
            if (j_nMakeLerp == Native.Companion.getNullPointer()) {
                throw new IllegalArgumentException("Point array is not the same size as ending Point array");
            }
            Path path2 = new Path(j_nMakeLerp);
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
            return path2;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
            throw th;
        }
    }

    @Override // org.jetbrains.skia.impl.Native
    public boolean nativeEquals$org_jetbrains_skiko_skiko(Native r5) {
        try {
            return PathKt.Path_nEquals(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(r5));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(r5);
        }
    }

    public final byte[] serializeToBytes() {
        try {
            Stats.INSTANCE.onNativeCall();
            theScope thescope = theScope.INSTANCE;
            int i_nSerializeToBytes = PathKt._nSerializeToBytes(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop((byte[]) null));
            if (i_nSerializeToBytes == -1) {
                throw new Error("Path is too big");
            }
            byte[] bArr = new byte[i_nSerializeToBytes];
            Object interopForResult = thescope.toInteropForResult(bArr);
            PathKt._nSerializeToBytes(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, bArr);
            Native_jvmKt.reachabilityBarrier(this);
            return bArr;
        } catch (Throwable th) {
            Native_jvmKt.reachabilityBarrier(this);
            throw th;
        }
    }

    public final void setFillMode(PathFillMode pathFillMode) {
        pathFillMode.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            PathKt._nSetFillMode(get_ptr$org_jetbrains_skiko_skiko(), pathFillMode.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: renamed from: setVolatile, reason: collision with other method in class */
    public final void m457setVolatile(boolean z) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathKt.Path_nSetVolatile(get_ptr$org_jetbrains_skiko_skiko(), z);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Path swap(Path path) {
        try {
            Stats.INSTANCE.onNativeCall();
            PathKt.Path_nSwap(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path));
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

        public static /* synthetic */ Path Circle$default(Companion companion, float f, float f2, float f3, PathDirection pathDirection, int i, Object obj) {
            if ((i & 8) != 0) {
                pathDirection = PathDirection.CLOCKWISE;
            }
            return companion.Circle(f, f2, f3, pathDirection);
        }

        public static /* synthetic */ Path Oval$default(Companion companion, Rect rect, PathDirection pathDirection, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                pathDirection = PathDirection.CLOCKWISE;
            }
            if ((i2 & 4) != 0) {
                i = 1;
            }
            return companion.Oval(rect, pathDirection, i);
        }

        public static /* synthetic */ Path Polygon$default(Companion companion, Point[] pointArr, boolean z, PathFillMode pathFillMode, boolean z2, int i, Object obj) {
            if ((i & 4) != 0) {
                pathFillMode = PathFillMode.WINDING;
            }
            if ((i & 8) != 0) {
                z2 = false;
            }
            return companion.Polygon(pointArr, z, pathFillMode, z2);
        }

        public static /* synthetic */ Path RRect$default(Companion companion, RRect rRect, PathDirection pathDirection, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                pathDirection = PathDirection.CLOCKWISE;
            }
            if ((i2 & 4) != 0) {
                i = pathDirection == PathDirection.CLOCKWISE ? 6 : 7;
            }
            return companion.RRect(rRect, pathDirection, i);
        }

        public static /* synthetic */ Path Raw$default(Companion companion, Point[] pointArr, PathVerb[] pathVerbArr, float[] fArr, PathFillMode pathFillMode, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                fArr = new float[0];
            }
            float[] fArr2 = fArr;
            if ((i & 8) != 0) {
                pathFillMode = PathFillMode.WINDING;
            }
            return companion.Raw(pointArr, pathVerbArr, fArr2, pathFillMode, (i & 16) != 0 ? false : z);
        }

        public static /* synthetic */ Path Rect$default(Companion companion, Rect rect, PathFillMode pathFillMode, PathDirection pathDirection, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                pathFillMode = PathFillMode.WINDING;
            }
            if ((i2 & 4) != 0) {
                pathDirection = PathDirection.CLOCKWISE;
            }
            if ((i2 & 8) != 0) {
                i = 0;
            }
            return companion.Rect(rect, pathFillMode, pathDirection, i);
        }

        public final Path Circle(float f, float f2, float f3, PathDirection pathDirection) {
            pathDirection.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromCircle = PathKt._nMakeFromCircle(f, f2, f3, pathDirection.ordinal());
            if (j_nMakeFromCircle != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromCircle);
            }
            tw2.o("Failed to create Path from circle");
            return null;
        }

        public final Path Line(Point point, Point point2) {
            point.getClass();
            point2.getClass();
            return Polygon$default(this, new Point[]{point, point2}, false, null, false, 12, null);
        }

        public final Path Oval(Rect rect, PathDirection pathDirection, int i) {
            rect.getClass();
            pathDirection.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromOval = PathKt._nMakeFromOval(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), pathDirection.ordinal(), i);
            if (j_nMakeFromOval != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromOval);
            }
            tw2.o("Failed to create Path from oval");
            return null;
        }

        public final Path Polygon(Point[] pointArr, boolean z, PathFillMode pathFillMode, boolean z2) {
            pointArr.getClass();
            pathFillMode.getClass();
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[pointArr.length << 1];
            int length = pointArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                fArr[i2] = pointArr[i].getX();
                fArr[i2 + 1] = pointArr[i].getY();
            }
            long j_nMakeFromPolygon = PathKt._nMakeFromPolygon(theScope.INSTANCE.toInterop(fArr), pointArr.length, z, pathFillMode.ordinal(), z2);
            if (j_nMakeFromPolygon != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromPolygon);
            }
            tw2.o("Failed to create Path from polygon");
            return null;
        }

        public final Path RRect(RRect rRect, PathDirection pathDirection, int i) {
            rRect.getClass();
            pathDirection.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromRRect = PathKt._nMakeFromRRect(theScope.INSTANCE.toInterop(rRect.getRadii()), rRect.getRadii().length, rRect.getLeft(), rRect.getTop(), rRect.getRight(), rRect.getBottom(), pathDirection.ordinal(), i);
            if (j_nMakeFromRRect != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromRRect);
            }
            tw2.o("Failed to create Path from rounded rectangle");
            return null;
        }

        public final Path Raw(Point[] pointArr, PathVerb[] pathVerbArr, float[] fArr, PathFillMode pathFillMode, boolean z) {
            pointArr.getClass();
            pathVerbArr.getClass();
            fArr.getClass();
            pathFillMode.getClass();
            Stats.INSTANCE.onNativeCall();
            float[] fArr2 = new float[pointArr.length << 1];
            int length = pointArr.length;
            for (int i = 0; i < length; i++) {
                int i2 = i << 1;
                fArr2[i2] = pointArr[i].getX();
                fArr2[i2 + 1] = pointArr[i].getY();
            }
            int length2 = pathVerbArr.length;
            byte[] bArr = new byte[length2];
            for (int i3 = 0; i3 < length2; i3++) {
                bArr[i3] = (byte) pathVerbArr[i3].ordinal();
            }
            theScope thescope = theScope.INSTANCE;
            long j_nMakeFromRaw = PathKt._nMakeFromRaw(thescope.toInterop(fArr2), pointArr.length, thescope.toInterop(bArr), pathVerbArr.length, thescope.toInterop(fArr), fArr.length, pathFillMode.ordinal(), z);
            if (j_nMakeFromRaw != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromRaw);
            }
            tw2.o("Failed to create Path from raw data");
            return null;
        }

        public final Path Rect(Rect rect, PathFillMode pathFillMode, PathDirection pathDirection, int i) {
            rect.getClass();
            pathFillMode.getClass();
            pathDirection.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromRect = PathKt._nMakeFromRect(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), pathFillMode.ordinal(), pathDirection.ordinal(), i);
            if (j_nMakeFromRect != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromRect);
            }
            tw2.o("Failed to create Path from rectangle");
            return null;
        }

        public final Point[] convertConicToQuads(Point point, Point point2, Point point3, float f, int i) {
            point.getClass();
            point2.getClass();
            point3.getClass();
            Stats.INSTANCE.onNativeCall();
            float[] fArr = new float[(((1 << i) << 1) + 1) << 1];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            int i_nConvertConicToQuads = PathKt._nConvertConicToQuads(point.getX(), point.getY(), point2.getX(), point2.getY(), point3.getX(), point3.getY(), f, i, interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            Point[] pointArr = new Point[i_nConvertConicToQuads];
            for (int i2 = 0; i2 < i_nConvertConicToQuads; i2++) {
                int i3 = i2 << 1;
                pointArr[i2] = new Point(fArr[i3], fArr[i3 + 1]);
            }
            return pointArr;
        }

        public final boolean isCubicDegenerate(Point point, Point point2, Point point3, Point point4, boolean z) {
            point.getClass();
            point2.getClass();
            point3.getClass();
            point4.getClass();
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsCubicDegenerate(point.getX(), point.getY(), point2.getX(), point2.getY(), point3.getX(), point3.getY(), point4.getX(), point4.getY(), z);
        }

        public final boolean isLineDegenerate(Point point, Point point2, boolean z) {
            point.getClass();
            point2.getClass();
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsLineDegenerate(point.getX(), point.getY(), point2.getX(), point2.getY(), z);
        }

        public final boolean isQuadDegenerate(Point point, Point point2, Point point3, boolean z) {
            point.getClass();
            point2.getClass();
            point3.getClass();
            Stats.INSTANCE.onNativeCall();
            return PathKt._nIsQuadDegenerate(point.getX(), point.getY(), point2.getX(), point2.getY(), point3.getX(), point3.getY(), z);
        }

        public final Path makeCombining(Path path, Path path2, PathOp pathOp) {
            path.getClass();
            path2.getClass();
            pathOp.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                long j_nMakeCombining = PathKt._nMakeCombining(NativeKt.getPtr(path), NativeKt.getPtr(path2), pathOp.ordinal());
                return j_nMakeCombining == Native.Companion.getNullPointer() ? null : new Path(j_nMakeCombining);
            } finally {
                Native_jvmKt.reachabilityBarrier(path);
                Native_jvmKt.reachabilityBarrier(path2);
            }
        }

        public final Path makeFromBytes(byte[] bArr) {
            bArr.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromBytes = PathKt._nMakeFromBytes(theScope.INSTANCE.toInterop(bArr), bArr.length);
            if (j_nMakeFromBytes != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromBytes);
            }
            tw2.o("Failed to parse serialized Path");
            return null;
        }

        public final Path makeFromSVGString(String str) {
            str.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromSVGString = PathKt._nMakeFromSVGString(theScope.INSTANCE.toInterop(str));
            if (j_nMakeFromSVGString != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromSVGString);
            }
            tw2.o("Failed to parse SVG Path string: ".concat(str));
            return null;
        }

        private Companion() {
        }

        public static /* synthetic */ Path RRect$default(Companion companion, Rect rect, float f, float f2, PathDirection pathDirection, int i, Object obj) {
            if ((i & 8) != 0) {
                pathDirection = PathDirection.CLOCKWISE;
            }
            return companion.RRect(rect, f, f2, pathDirection);
        }

        public final Path RRect(Rect rect, float f, float f2, PathDirection pathDirection) {
            rect.getClass();
            pathDirection.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeFromRRectXY = PathKt._nMakeFromRRectXY(rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom(), f, f2, pathDirection.ordinal());
            if (j_nMakeFromRRectXY != Native.Companion.getNullPointer()) {
                return new Path(j_nMakeFromRRectXY);
            }
            tw2.o("Failed to create Path from rounded rectangle");
            return null;
        }
    }

    @Override // java.lang.Iterable
    public Iterator<PathSegment> iterator() {
        return iterator(false);
    }

    public Path() {
        this(PathKt.Path_nMake());
        Stats.INSTANCE.onNativeCall();
    }

    public final Path setVolatile(boolean z) {
        Stats.INSTANCE.onNativeCall();
        PathKt.Path_nSetVolatile(get_ptr$org_jetbrains_skiko_skiko(), z);
        return this;
    }

    public final boolean contains(Point point) {
        point.getClass();
        return contains(point.getX(), point.getY());
    }

    public final PathVerb[] getVerbs() {
        int verbsCount = getVerbsCount();
        PathVerb[] pathVerbArr = new PathVerb[verbsCount];
        getVerbs(pathVerbArr, verbsCount);
        return pathVerbArr;
    }

    public final Point[] getPoints() {
        int pointsCount = getPointsCount();
        Point[] pointArr = new Point[pointsCount];
        getPoints(pointArr, pointsCount);
        return pointArr;
    }

    @dk2
    public final /* synthetic */ Path updateBoundsCache() {
        return this;
    }
}
