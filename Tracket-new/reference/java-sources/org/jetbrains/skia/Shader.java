package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Shader extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public Shader(long j) {
        super(j);
    }

    public final Shader makeWithColorFilter(ColorFilter colorFilter) {
        try {
            Stats.INSTANCE.onNativeCall();
            return new Shader(ShaderKt._nMakeWithColorFilter(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(colorFilter)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(colorFilter);
        }
    }

    /* JADX INFO: renamed from: makeWithLocalMatrix-K5cbt0w, reason: not valid java name */
    public final Shader m473makeWithLocalMatrixK5cbt0w(float[] fArr) {
        fArr.getClass();
        try {
            Stats.INSTANCE.onNativeCall();
            return new Shader(ShaderKt._nMakeWithLocalMatrix(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(fArr)));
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

        public static /* synthetic */ Shader makeFractalNoise$default(Companion companion, float f, float f2, int i, float f3, ISize iSize, int i2, Object obj) {
            if ((i2 & 16) != 0) {
                iSize = ISize.Companion.makeEmpty();
            }
            return companion.makeFractalNoise(f, f2, i, f3, iSize);
        }

        /* JADX INFO: renamed from: makeLinearGradient-OmZatL4$default, reason: not valid java name */
        public static /* synthetic */ Shader m474makeLinearGradientOmZatL4$default(Companion companion, float f, float f2, float f3, float f4, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 32) != 0) {
                fArr = null;
            }
            return companion.m484makeLinearGradientOmZatL4(f, f2, f3, f4, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeLinearGradient-lLMeGNU$default, reason: not valid java name */
        public static /* synthetic */ Shader m475makeLinearGradientlLMeGNU$default(Companion companion, Point point, Point point2, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 8) != 0) {
                fArr = null;
            }
            return companion.m485makeLinearGradientlLMeGNU(point, point2, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeRadialGradient-kyGds4A$default, reason: not valid java name */
        public static /* synthetic */ Shader m476makeRadialGradientkyGds4A$default(Companion companion, float f, float f2, float f3, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 16) != 0) {
                fArr = null;
            }
            return companion.m486makeRadialGradientkyGds4A(f, f2, f3, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeRadialGradient-lLMeGNU$default, reason: not valid java name */
        public static /* synthetic */ Shader m477makeRadialGradientlLMeGNU$default(Companion companion, Point point, float f, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 8) != 0) {
                fArr = null;
            }
            return companion.m487makeRadialGradientlLMeGNU(point, f, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-CqpzQsQ$default, reason: not valid java name */
        public static /* synthetic */ Shader m478makeSweepGradientCqpzQsQ$default(Companion companion, Point point, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 4) != 0) {
                fArr = null;
            }
            return companion.m488makeSweepGradientCqpzQsQ(point, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-OmZatL4$default, reason: not valid java name */
        public static /* synthetic */ Shader m479makeSweepGradientOmZatL4$default(Companion companion, float f, float f2, float f3, float f4, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 32) != 0) {
                fArr = null;
            }
            return companion.m489makeSweepGradientOmZatL4(f, f2, f3, f4, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-kyGds4A$default, reason: not valid java name */
        public static /* synthetic */ Shader m480makeSweepGradientkyGds4A$default(Companion companion, Point point, float f, float f2, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 16) != 0) {
                fArr = null;
            }
            return companion.m490makeSweepGradientkyGds4A(point, f, f2, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-lLMeGNU$default, reason: not valid java name */
        public static /* synthetic */ Shader m481makeSweepGradientlLMeGNU$default(Companion companion, float f, float f2, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 8) != 0) {
                fArr = null;
            }
            return companion.m491makeSweepGradientlLMeGNU(f, f2, gradient, fArr);
        }

        public static /* synthetic */ Shader makeTurbulence$default(Companion companion, float f, float f2, int i, float f3, ISize iSize, int i2, Object obj) {
            if ((i2 & 16) != 0) {
                iSize = ISize.Companion.makeEmpty();
            }
            return companion.makeTurbulence(f, f2, i, f3, iSize);
        }

        /* JADX INFO: renamed from: makeTwoPointConicalGradient-OmZatL4$default, reason: not valid java name */
        public static /* synthetic */ Shader m482makeTwoPointConicalGradientOmZatL4$default(Companion companion, Point point, float f, Point point2, float f2, Gradient gradient, float[] fArr, int i, Object obj) {
            if ((i & 32) != 0) {
                fArr = null;
            }
            return companion.m492makeTwoPointConicalGradientOmZatL4(point, f, point2, f2, gradient, fArr);
        }

        public final Shader makeBlend(BlendMode blendMode, Shader shader, Shader shader2) {
            blendMode.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new Shader(ShaderKt._nMakeBlend(blendMode.ordinal(), NativeKt.getPtr(shader), NativeKt.getPtr(shader2)));
            } finally {
                Native_jvmKt.reachabilityBarrier(shader);
                Native_jvmKt.reachabilityBarrier(shader2);
            }
        }

        public final Shader makeColor(Color4f color4f, ColorSpace colorSpace) {
            color4f.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                return new Shader(ShaderKt._nMakeColorCS(color4f.getR(), color4f.getG(), color4f.getB(), color4f.getA(), NativeKt.getPtr(colorSpace)));
            } finally {
                Native_jvmKt.reachabilityBarrier(colorSpace);
            }
        }

        public final Shader makeEmpty() {
            Stats.INSTANCE.onNativeCall();
            return new Shader(ShaderKt.Shader_nMakeEmpty());
        }

        public final Shader makeFractalNoise(float f, float f2, int i, float f3, ISize iSize) {
            iSize.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new Shader(ShaderKt._nMakeFractalNoise(f, f2, i, f3, iSize.getWidth(), iSize.getHeight()));
            } finally {
                Native_jvmKt.reachabilityBarrier(this);
            }
        }

        /* JADX INFO: renamed from: makeLinearGradient-OmZatL4, reason: not valid java name */
        public final Shader m484makeLinearGradientOmZatL4(float f, float f2, float f3, float f4, Gradient gradient, float[] fArr) {
            gradient.getClass();
            Matrix33 matrix33M428boximpl = null;
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new Shader(ShaderKt._nMakeLinearGradient(f, f2, f3, f4, thescope.toInterop(Color4f.Companion.flattenArray(gradient.getColors().getColors())), NativeKt.getPtr(gradient.getColors().getColorSpace()), thescope.toInterop(gradient.getColors().getPositions()), gradient.getColors().getColors().length, gradient.getColors().getTileMode().ordinal(), gradient.getInterpolation().getInPremul().ordinal(), gradient.getInterpolation().getColorSpace().ordinal(), gradient.getInterpolation().getHueMethod().ordinal(), thescope.toInterop(fArr == null ? null : fArr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(gradient);
                Native_jvmKt.reachabilityBarrier(gradient.getColors().getColorSpace());
                Native_jvmKt.reachabilityBarrier(fArr != null ? Matrix33.m428boximpl(fArr) : null);
            }
        }

        /* JADX INFO: renamed from: makeLinearGradient-lLMeGNU, reason: not valid java name */
        public final Shader m485makeLinearGradientlLMeGNU(Point point, Point point2, Gradient gradient, float[] fArr) {
            point.getClass();
            point2.getClass();
            gradient.getClass();
            return m484makeLinearGradientOmZatL4(point.getX(), point.getY(), point2.getX(), point2.getY(), gradient, fArr);
        }

        /* JADX INFO: renamed from: makeRadialGradient-kyGds4A, reason: not valid java name */
        public final Shader m486makeRadialGradientkyGds4A(float f, float f2, float f3, Gradient gradient, float[] fArr) {
            gradient.getClass();
            Matrix33 matrix33M428boximpl = null;
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new Shader(ShaderKt._nMakeRadialGradient(f, f2, f3, thescope.toInterop(Color4f.Companion.flattenArray(gradient.getColors().getColors())), NativeKt.getPtr(gradient.getColors().getColorSpace()), thescope.toInterop(gradient.getColors().getPositions()), gradient.getColors().getColors().length, gradient.getColors().getTileMode().ordinal(), gradient.getInterpolation().getInPremul().ordinal(), gradient.getInterpolation().getColorSpace().ordinal(), gradient.getInterpolation().getHueMethod().ordinal(), thescope.toInterop(fArr == null ? null : fArr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(gradient);
                Native_jvmKt.reachabilityBarrier(gradient.getColors().getColorSpace());
                Native_jvmKt.reachabilityBarrier(fArr != null ? Matrix33.m428boximpl(fArr) : null);
            }
        }

        /* JADX INFO: renamed from: makeRadialGradient-lLMeGNU, reason: not valid java name */
        public final Shader m487makeRadialGradientlLMeGNU(Point point, float f, Gradient gradient, float[] fArr) {
            point.getClass();
            gradient.getClass();
            return m486makeRadialGradientkyGds4A(point.getX(), point.getY(), f, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-CqpzQsQ, reason: not valid java name */
        public final Shader m488makeSweepGradientCqpzQsQ(Point point, Gradient gradient, float[] fArr) {
            point.getClass();
            gradient.getClass();
            return m491makeSweepGradientlLMeGNU(point.getX(), point.getY(), gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-OmZatL4, reason: not valid java name */
        public final Shader m489makeSweepGradientOmZatL4(float f, float f2, float f3, float f4, Gradient gradient, float[] fArr) {
            gradient.getClass();
            Matrix33 matrix33M428boximpl = null;
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new Shader(ShaderKt._nMakeSweepGradient(f, f2, f3, f4, thescope.toInterop(Color4f.Companion.flattenArray(gradient.getColors().getColors())), NativeKt.getPtr(gradient.getColors().getColorSpace()), thescope.toInterop(gradient.getColors().getPositions()), gradient.getColors().getColors().length, gradient.getColors().getTileMode().ordinal(), gradient.getInterpolation().getInPremul().ordinal(), gradient.getInterpolation().getColorSpace().ordinal(), gradient.getInterpolation().getHueMethod().ordinal(), thescope.toInterop(fArr == null ? null : fArr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(gradient);
                Native_jvmKt.reachabilityBarrier(gradient.getColors().getColorSpace());
                Native_jvmKt.reachabilityBarrier(fArr != null ? Matrix33.m428boximpl(fArr) : null);
            }
        }

        /* JADX INFO: renamed from: makeSweepGradient-kyGds4A, reason: not valid java name */
        public final Shader m490makeSweepGradientkyGds4A(Point point, float f, float f2, Gradient gradient, float[] fArr) {
            point.getClass();
            gradient.getClass();
            return m489makeSweepGradientOmZatL4(point.getX(), point.getY(), f, f2, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeSweepGradient-lLMeGNU, reason: not valid java name */
        public final Shader m491makeSweepGradientlLMeGNU(float f, float f2, Gradient gradient, float[] fArr) {
            gradient.getClass();
            return m489makeSweepGradientOmZatL4(f, f2, 0.0f, 360.0f, gradient, fArr);
        }

        public final Shader makeTurbulence(float f, float f2, int i, float f3, ISize iSize) {
            iSize.getClass();
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new Shader(ShaderKt._nMakeTurbulence(f, f2, i, f3, iSize.getWidth(), iSize.getHeight()));
            } finally {
                Native_jvmKt.reachabilityBarrier(this);
            }
        }

        /* JADX INFO: renamed from: makeTwoPointConicalGradient-OmZatL4, reason: not valid java name */
        public final Shader m492makeTwoPointConicalGradientOmZatL4(Point point, float f, Point point2, float f2, Gradient gradient, float[] fArr) {
            point.getClass();
            point2.getClass();
            gradient.getClass();
            return m493makeTwoPointConicalGradientgfU76MA(point.getX(), point.getY(), f, point2.getX(), point2.getY(), f2, gradient, fArr);
        }

        /* JADX INFO: renamed from: makeTwoPointConicalGradient-gfU76MA, reason: not valid java name */
        public final Shader m493makeTwoPointConicalGradientgfU76MA(float f, float f2, float f3, float f4, float f5, float f6, Gradient gradient, float[] fArr) {
            gradient.getClass();
            Matrix33 matrix33M428boximpl = null;
            try {
                Stats.INSTANCE.onNativeCall();
                theScope thescope = theScope.INSTANCE;
                return new Shader(ShaderKt._nMakeTwoPointConicalGradient(f, f2, f3, f4, f5, f6, thescope.toInterop(Color4f.Companion.flattenArray(gradient.getColors().getColors())), NativeKt.getPtr(gradient.getColors().getColorSpace()), thescope.toInterop(gradient.getColors().getPositions()), gradient.getColors().getColors().length, gradient.getColors().getTileMode().ordinal(), gradient.getInterpolation().getInPremul().ordinal(), gradient.getInterpolation().getColorSpace().ordinal(), gradient.getInterpolation().getHueMethod().ordinal(), thescope.toInterop(fArr == null ? null : fArr)));
            } finally {
                Native_jvmKt.reachabilityBarrier(gradient);
                Native_jvmKt.reachabilityBarrier(gradient.getColors().getColorSpace());
                Native_jvmKt.reachabilityBarrier(fArr != null ? Matrix33.m428boximpl(fArr) : null);
            }
        }

        private Companion() {
        }

        public final Shader makeColor(int i) {
            Stats.INSTANCE.onNativeCall();
            return new Shader(ShaderKt._nMakeColor(i));
        }
    }
}
