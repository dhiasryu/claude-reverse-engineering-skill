package org.jetbrains.skia;

import defpackage.st9;
import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class MaskFilter extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public MaskFilter(long j) {
        super(j);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public static /* synthetic */ MaskFilter makeBlur$default(Companion companion, FilterBlurMode filterBlurMode, float f, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                z = true;
            }
            return companion.makeBlur(filterBlurMode, f, z);
        }

        public final float convertRadiusToSigma(float f) {
            if (f > 0.0f) {
                return (f * 0.57735f) + 0.5f;
            }
            return 0.0f;
        }

        public final float convertSigmaToRadius(float f) {
            if (f > 0.5f) {
                return (f - 0.5f) / 0.57735f;
            }
            return 0.0f;
        }

        public final MaskFilter makeBlur(FilterBlurMode filterBlurMode, float f, boolean z) {
            filterBlurMode.getClass();
            Stats.INSTANCE.onNativeCall();
            return new MaskFilter(MaskFilterKt._nMakeBlur(filterBlurMode.ordinal(), f, z));
        }

        public final MaskFilter makeClip(int i, int i2) {
            Stats.INSTANCE.onNativeCall();
            return new MaskFilter(MaskFilterKt._nMakeClip((byte) i, (byte) i2));
        }

        public final MaskFilter makeGamma(float f) {
            Stats.INSTANCE.onNativeCall();
            return new MaskFilter(MaskFilterKt._nMakeGamma(f));
        }

        public final MaskFilter makeShader(Shader shader) {
            try {
                Stats.INSTANCE.onNativeCall();
                return new MaskFilter(MaskFilterKt._nMakeShader(NativeKt.getPtr(shader)));
            } finally {
                Native_jvmKt.reachabilityBarrier(shader);
            }
        }

        public final MaskFilter makeTable(byte[] bArr) {
            bArr.getClass();
            if (bArr.length == 256) {
                Stats.INSTANCE.onNativeCall();
                return new MaskFilter(MaskFilterKt.MaskFilter_nMakeTable(theScope.INSTANCE.toInterop(bArr)));
            }
            tw2.m(st9.l(bArr.length, "Expected 256 elements, got "));
            return null;
        }

        private Companion() {
        }
    }
}
