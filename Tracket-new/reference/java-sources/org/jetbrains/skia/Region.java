package org.jetbrains.skia;

import defpackage.ggh;
import defpackage.hj3;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Region extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = RegionKt.Region_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public Region() {
        super(RegionKt.Region_nMake(), _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
        Stats.INSTANCE.onNativeCall();
    }

    public final boolean addBoundaryPath(PathBuilder pathBuilder) {
        pathBuilder.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nAddBoundaryPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(pathBuilder));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(pathBuilder);
        }
    }

    public final int computeRegionComplexity() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nComputeRegionComplexity(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean contains(Region region) {
        region.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nContainsRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final Path getBoundaryPath() {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Path(RegionKt.Region_nGetBoundaryPath(get_ptr$org_jetbrains_skiko_skiko()));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final IRect getBounds() {
        try {
            Stats.INSTANCE.onNativeCall();
            int[] iArr = new int[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(iArr);
            RegionKt.Region_nGetBounds(get_ptr$org_jetbrains_skiko_skiko(), interopForResult);
            thescope.fromInterop(interopForResult, iArr);
            return new IRect(iArr[0], iArr[1], iArr[2], iArr[3]);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean intersects(Region region) {
        region.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nIntersectsRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean isComplex() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nIsComplex(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isEmpty() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nIsEmpty(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isRect() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nIsRect(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean op(Region region, Region region2, Op op) {
        region.getClass();
        region2.getClass();
        op.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nOpRegionRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region), NativeKt.getPtr(region2), op.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
            Native_jvmKt.reachabilityBarrier(region2);
        }
    }

    public final boolean quickContains(int i, int i2, int i3, int i4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nQuickContains(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean quickReject(Region region) {
        region.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nQuickRejectRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean set(Region region) {
        region.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nSet(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean setEmpty() {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nSetEmpty(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean setPath(Path path, Region region) {
        path.getClass();
        region.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nSetPath(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(path), NativeKt.getPtr(region));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(path);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean setRect(int i, int i2, int i3, int i4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nSetRect(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean setRects(IRect[] iRectArr) {
        iRectArr.getClass();
        try {
            int[] iArr = new int[iRectArr.length << 2];
            int i = 0;
            for (IRect iRect : iRectArr) {
                iArr[i] = iRect.getLeft();
                iArr[i + 1] = iRect.getTop();
                iArr[i + 2] = iRect.getRight();
                iArr[i + 3] = iRect.getBottom();
                i += 4;
            }
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nSetRects(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(iArr), iRectArr.length);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean setRegion(Region region) {
        region.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nSetRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final void translate(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            RegionKt.Region_nTranslate(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public enum Op {
        DIFFERENCE,
        INTERSECT,
        UNION,
        XOR,
        REVERSE_DIFFERENCE,
        REPLACE;

        private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());
        public static final Companion Companion = new Companion(null);
        private static final Op[] _values = (Op[]) getEntries().toArray(new Op[0]);

        public static hj3 getEntries() {
            return $ENTRIES;
        }

        /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
        public static final class Companion {
            public /* synthetic */ Companion(zd2 zd2Var) {
                this();
            }

            public final Op[] get_values$org_jetbrains_skiko_skiko() {
                return Op._values;
            }

            private Companion() {
            }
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

    public final boolean quickContains(IRect iRect) {
        iRect.getClass();
        return quickContains(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
    }

    public final boolean setRect(IRect iRect) {
        iRect.getClass();
        return setRect(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
    }

    public final boolean contains(int i, int i2, int i3, int i4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nContainsIRect(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean intersects(int i, int i2, int i3, int i4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nIntersectsIRect(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean quickReject(int i, int i2, int i3, int i4) {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nQuickRejectIRect(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean contains(IRect iRect) {
        iRect.getClass();
        return contains(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
    }

    public final boolean intersects(IRect iRect) {
        iRect.getClass();
        return intersects(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
    }

    public final boolean quickReject(IRect iRect) {
        iRect.getClass();
        return quickReject(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom());
    }

    public final boolean contains(int i, int i2) {
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nContainsIPoint(get_ptr$org_jetbrains_skiko_skiko(), i, i2);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean op(int i, int i2, int i3, int i4, Op op) {
        op.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nOpIRect(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4, op.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean op(Region region, Op op) {
        region.getClass();
        op.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nOpRegion(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region), op.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean op(IRect iRect, Region region, Op op) {
        iRect.getClass();
        region.getClass();
        op.getClass();
        return op(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom(), region, op);
    }

    public final boolean op(int i, int i2, int i3, int i4, Region region, Op op) {
        region.getClass();
        op.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nOpIRectRegion(get_ptr$org_jetbrains_skiko_skiko(), i, i2, i3, i4, NativeKt.getPtr(region), op.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean op(Region region, IRect iRect, Op op) {
        region.getClass();
        iRect.getClass();
        op.getClass();
        return op(region, iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom(), op);
    }

    public final boolean op(Region region, int i, int i2, int i3, int i4, Op op) {
        region.getClass();
        op.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return RegionKt.Region_nOpRegionIRect(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(region), i, i2, i3, i4, op.ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(region);
        }
    }

    public final boolean op(IRect iRect, Op op) {
        iRect.getClass();
        op.getClass();
        return op(iRect.getLeft(), iRect.getTop(), iRect.getRight(), iRect.getBottom(), op);
    }
}
