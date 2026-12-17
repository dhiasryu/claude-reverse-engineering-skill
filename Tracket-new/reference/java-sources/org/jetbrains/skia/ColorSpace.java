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
public final class ColorSpace extends Managed {
    public static final Companion Companion = new Companion(null);
    private static final ColorSpace displayP3;
    private static final ColorSpace sRGB;
    private static final ColorSpace sRGBLinear;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = ColorSpaceKt.ColorSpace_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
        sRGB = new ColorSpace(ColorSpaceKt._nMakeSRGB(), false);
        sRGBLinear = new ColorSpace(ColorSpaceKt._nMakeSRGBLinear(), false);
        displayP3 = new ColorSpace(ColorSpaceKt._nMakeDisplayP3(), false);
    }

    public ColorSpace(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), true);
    }

    public final Color4f convert(ColorSpace colorSpace, Color4f color4f) {
        color4f.getClass();
        if (colorSpace == null) {
            colorSpace = sRGB;
        }
        try {
            float[] fArr = new float[4];
            theScope thescope = theScope.INSTANCE;
            Object interopForResult = thescope.toInteropForResult(fArr);
            ColorSpaceKt._nConvert(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(colorSpace), color4f.getR(), color4f.getG(), color4f.getB(), color4f.getA(), interopForResult);
            thescope.fromInterop(interopForResult, fArr);
            return new Color4f(fArr);
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(colorSpace);
        }
    }

    public final boolean isGammaCloseToSRGB() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ColorSpaceKt._nIsGammaCloseToSRGB(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isGammaLinear() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ColorSpaceKt._nIsGammaLinear(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final boolean isSRGB() {
        try {
            Stats.INSTANCE.onNativeCall();
            return ColorSpaceKt._nIsSRGB(get_ptr$org_jetbrains_skiko_skiko());
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ColorSpace getDisplayP3() {
            return ColorSpace.displayP3;
        }

        public final ColorSpace getSRGB() {
            return ColorSpace.sRGB;
        }

        public final ColorSpace getSRGBLinear() {
            return ColorSpace.sRGBLinear;
        }

        private Companion() {
        }
    }

    public ColorSpace(long j, boolean z) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), z);
    }
}
