package org.jetbrains.skia.svg;

import defpackage.dk2;
import defpackage.p44;
import defpackage.y2c;
import defpackage.zd2;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Data;
import org.jetbrains.skia.Point;
import org.jetbrains.skia.impl.InteropScope;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class SVGDOM extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SVGDOM(Data data) {
        this(SVGDOMKt.makeSVGDOM(data));
        data.getClass();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final y2c _get_containerSize_$lambda$0(SVGDOM svgdom, InteropScope interopScope, Object obj) {
        interopScope.getClass();
        obj.getClass();
        SVGDOMKt.SVGDOM_nGetContainerSize(svgdom.get_ptr$org_jetbrains_skiko_skiko(), obj);
        return y2c.a;
    }

    @dk2
    public final Point getContainerSize() {
        try {
            return Point.Companion.fromInteropPointer(new p44(this, (byte) 25));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGSVG getRoot() {
        try {
            Stats.INSTANCE.onNativeCall();
            long jSVGDOM_nGetRoot = SVGDOMKt.SVGDOM_nGetRoot(get_ptr$org_jetbrains_skiko_skiko());
            return jSVGDOM_nGetRoot == Native.Companion.getNullPointer() ? null : new SVGSVG(jSVGDOM_nGetRoot);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final SVGDOM render(Canvas canvas) {
        canvas.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            SVGDOMKt.SVGDOM_nRender(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(canvas));
            return this;
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(canvas);
        }
    }

    public final void setContainerSize(Point point) {
        point.getClass();
        Stats.INSTANCE.onNativeCall();
        SVGDOMKt.SVGDOM_nSetContainerSize(get_ptr$org_jetbrains_skiko_skiko(), point.getX(), point.getY());
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public SVGDOM(long j) {
        super(j);
    }

    public final void setContainerSize(float f, float f2) {
        Stats.INSTANCE.onNativeCall();
        SVGDOMKt.SVGDOM_nSetContainerSize(get_ptr$org_jetbrains_skiko_skiko(), f, f2);
    }
}
