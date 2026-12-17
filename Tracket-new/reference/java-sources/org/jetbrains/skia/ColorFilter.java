package org.jetbrains.skia;

import defpackage.st9;
import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ColorFilter extends RefCnt {
    public static final Companion Companion = new Companion(null);
    private static final ColorFilter linearToSRGBGamma;
    private static final ColorFilter luma;
    private static final ColorFilter sRGBToLinearGamma;

    static {
        Library.Companion.staticLoad();
        sRGBToLinearGamma = new ColorFilter(ColorFilterKt._nGetSRGBToLinearGamma(), false);
        linearToSRGBGamma = new ColorFilter(ColorFilterKt._nGetLinearToSRGBGamma(), false);
        luma = new ColorFilter(ColorFilterKt._nGetLuma(), false);
    }

    public ColorFilter(long j) {
        super(j);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final ColorFilter getLinearToSRGBGamma() {
            return ColorFilter.linearToSRGBGamma;
        }

        public final ColorFilter getLuma() {
            return ColorFilter.luma;
        }

        public final ColorFilter getSRGBToLinearGamma() {
            return ColorFilter.sRGBToLinearGamma;
        }

        public final ColorFilter makeBlend(int i, BlendMode blendMode) {
            blendMode.getClass();
            Stats.INSTANCE.onNativeCall();
            long j_nMakeBlend = ColorFilterKt._nMakeBlend(i, blendMode.ordinal());
            if (j_nMakeBlend == Native.Companion.getNullPointer()) {
                return null;
            }
            return new ColorFilter(j_nMakeBlend);
        }

        public final ColorFilter makeComposed(ColorFilter colorFilter, ColorFilter colorFilter2) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new ColorFilter(ColorFilterKt._nMakeComposed(NativeKt.getPtr(colorFilter), NativeKt.getPtr(colorFilter2)));
            } finally {
                Native_jvmKt.reachabilityBarrier(colorFilter);
                Native_jvmKt.reachabilityBarrier(colorFilter2);
            }
        }

        /* JADX INFO: renamed from: makeHSLAMatrix-4761tnY, reason: not valid java name */
        public final ColorFilter m312makeHSLAMatrix4761tnY(float[] fArr) {
            fArr.getClass();
            Stats.INSTANCE.onNativeCall();
            return new ColorFilter(ColorFilterKt._nMakeHSLAMatrix(theScope.INSTANCE.toInterop(fArr)));
        }

        public final ColorFilter makeHighContrast(boolean z, InversionMode inversionMode, float f) {
            inversionMode.getClass();
            return new ColorFilter(ColorFilterKt._nMakeHighContrast(z, inversionMode.ordinal(), f));
        }

        public final ColorFilter makeLerp(ColorFilter colorFilter, ColorFilter colorFilter2, float f) {
            try {
                return new ColorFilter(ColorFilterKt._nMakeLerp(f, NativeKt.getPtr(colorFilter), NativeKt.getPtr(colorFilter2)));
            } finally {
                Native_jvmKt.reachabilityBarrier(colorFilter);
                Native_jvmKt.reachabilityBarrier(colorFilter2);
            }
        }

        public final ColorFilter makeLighting(int i, int i2) {
            return new ColorFilter(ColorFilterKt._nMakeLighting(i, i2));
        }

        /* JADX INFO: renamed from: makeMatrix-4761tnY, reason: not valid java name */
        public final ColorFilter m313makeMatrix4761tnY(float[] fArr) {
            fArr.getClass();
            Stats.INSTANCE.onNativeCall();
            return new ColorFilter(ColorFilterKt._nMakeMatrix(theScope.INSTANCE.toInterop(fArr)));
        }

        public final ColorFilter makeOverdraw(int[] iArr) {
            iArr.getClass();
            if (iArr.length == 6) {
                return new ColorFilter(ColorFilterKt._nMakeOverdraw(iArr[0], iArr[1], iArr[2], iArr[3], iArr[4], iArr[5]));
            }
            tw2.m(st9.l(iArr.length, "Expected 6 elements, got "));
            return null;
        }

        public final ColorFilter makeTable(byte[] bArr) {
            bArr.getClass();
            if (bArr.length == 256) {
                return new ColorFilter(ColorFilterKt._nMakeTable(theScope.INSTANCE.toInterop(bArr)));
            }
            tw2.m(st9.l(bArr.length, "Expected 256 elements, got "));
            return null;
        }

        public final ColorFilter makeTableARGB(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
            if (bArr != null && bArr.length != 256) {
                bArr.getClass();
                tw2.m(st9.l(bArr.length, "Expected 256 elements in a[], got "));
                return null;
            }
            if (bArr2 != null && bArr2.length != 256) {
                bArr2.getClass();
                tw2.m(st9.l(bArr2.length, "Expected 256 elements in r[], got "));
                return null;
            }
            if (bArr3 != null && bArr3.length != 256) {
                bArr3.getClass();
                tw2.m(st9.l(bArr3.length, "Expected 256 elements in g[], got "));
                return null;
            }
            if (bArr4 == null || bArr4.length == 256) {
                theScope thescope = theScope.INSTANCE;
                return new ColorFilter(ColorFilterKt._nMakeTableARGB(thescope.toInterop(bArr), thescope.toInterop(bArr2), thescope.toInterop(bArr3), thescope.toInterop(bArr4)));
            }
            bArr4.getClass();
            tw2.m(st9.l(bArr4.length, "Expected 256 elements in b[], got "));
            return null;
        }

        private Companion() {
        }
    }

    public ColorFilter(long j, boolean z) {
        super(j, z);
    }
}
