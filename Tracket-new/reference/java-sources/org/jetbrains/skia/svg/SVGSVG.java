package org.jetbrains.skia.svg;

import defpackage.gl8;
import defpackage.m49;
import defpackage.xy8;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.Rect;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGSVG extends SVGContainer {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public SVGSVG(long j) {
        super(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_height_$lambda$0(SVGSVG svgsvg, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGSVGKt.SVGSVG_nGetHeight(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_preserveAspectRatio_$lambda$0(SVGSVG svgsvg, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGSVGKt.SVGSVG_nGetPreserveAspectRatio(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean _get_viewBox_$lambda$0(SVGSVG svgsvg, Object obj) {
        obj.getClass();
        return SVGSVGKt.SVGSVG_nGetViewBox(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), obj);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_width_$lambda$0(SVGSVG svgsvg, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGSVGKt.SVGSVG_nGetWidth(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_x_$lambda$0(SVGSVG svgsvg, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGSVGKt.SVGSVG_nGetX(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_y_$lambda$0(SVGSVG svgsvg, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGSVGKt.SVGSVG_nGetY(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c getIntrinsicSize$lambda$0(SVGSVG svgsvg, SVGLengthContext sVGLengthContext, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGSVGKt.SVGSVG_nGetIntrinsicSize(svgsvg.get_ptr$org_jetbrains_skiko_skiko(), sVGLengthContext.getWidth(), sVGLengthContext.getHeight(), sVGLengthContext.getDpi(), obj);
        return y2c.a;
    }

    public final SVGLength getHeight() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SVGLength.Companion.fromInterop$org_jetbrains_skiko_skiko(new m49(this, (byte) 4));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Point getIntrinsicSize(SVGLengthContext sVGLengthContext) {
        sVGLengthContext.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return Point.Companion.fromInteropPointer(new xy8(this, sVGLengthContext, (byte) 2));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGPreserveAspectRatio getPreserveAspectRatio() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SVGPreserveAspectRatio.Companion.fromInterop$org_jetbrains_skiko_skiko(new m49(this, (byte) 2));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final Rect getViewBox() {
        try {
            Stats.INSTANCE.onNativeCall();
            return Rect.Companion.fromInteropPointerNullable(new gl8(this, (byte) 9));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGLength getWidth() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SVGLength.Companion.fromInterop$org_jetbrains_skiko_skiko(new m49(this, (byte) 0));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGLength getX() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SVGLength.Companion.fromInterop$org_jetbrains_skiko_skiko(new m49(this, (byte) 1));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGLength getY() {
        try {
            Stats.INSTANCE.onNativeCall();
            return SVGLength.Companion.fromInterop$org_jetbrains_skiko_skiko(new m49(this, (byte) 3));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setHeight(SVGLength sVGLength) {
        sVGLength.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SVGSVGKt.SVGSVG_nSetHeight(get_ptr$org_jetbrains_skiko_skiko(), sVGLength.getValue(), sVGLength.getUnit().ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setPreserveAspectRatio(SVGPreserveAspectRatio sVGPreserveAspectRatio) {
        sVGPreserveAspectRatio.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SVGSVGKt.SVGSVG_nSetPreserveAspectRatio(get_ptr$org_jetbrains_skiko_skiko(), sVGPreserveAspectRatio.get_align$org_jetbrains_skiko_skiko().get_value$org_jetbrains_skiko_skiko(), sVGPreserveAspectRatio.get_scale$org_jetbrains_skiko_skiko().ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setViewBox(Rect rect) {
        try {
            Stats.INSTANCE.onNativeCall();
            long j = get_ptr$org_jetbrains_skiko_skiko();
            rect.getClass();
            SVGSVGKt.SVGSVG_nSetViewBox(j, rect.getLeft(), rect.getTop(), rect.getRight(), rect.getBottom());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setWidth(SVGLength sVGLength) {
        sVGLength.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SVGSVGKt.SVGSVG_nSetWidth(get_ptr$org_jetbrains_skiko_skiko(), sVGLength.getValue(), sVGLength.getUnit().ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void setX(SVGLength sVGLength) {
        sVGLength.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SVGSVGKt.SVGSVG_nSetX(get_ptr$org_jetbrains_skiko_skiko(), sVGLength.getValue(), sVGLength.getUnit().ordinal());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGSVG setY(SVGLength sVGLength) {
        sVGLength.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SVGSVGKt.SVGSVG_nSetY(get_ptr$org_jetbrains_skiko_skiko(), sVGLength.getValue(), sVGLength.getUnit().ordinal());
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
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

    /* JADX INFO: renamed from: setY, reason: collision with other method in class */
    public final void m540setY(SVGLength sVGLength) {
        sVGLength.getClass();
        setY(sVGLength);
    }
}
