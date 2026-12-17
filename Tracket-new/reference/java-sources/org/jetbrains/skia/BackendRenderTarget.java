package org.jetbrains.skia;

import defpackage.tw2;
import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.Managed;
import org.jetbrains.skia.impl.Native;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skiko.RenderException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BackendRenderTarget extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = BackendRenderTargetKt.BackendRenderTarget_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    public BackendRenderTarget(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final BackendRenderTarget makeDirect3D(int i, int i2, long j, int i3, int i4, int i5) {
            Stats.INSTANCE.onNativeCall();
            return new BackendRenderTarget(BackendRenderTargetKt._nMakeDirect3D(i, i2, j, i3, i4, i5));
        }

        public final BackendRenderTarget makeGL(int i, int i2, int i3, int i4, int i5, int i6) {
            Stats.INSTANCE.onNativeCall();
            long j_nMakeGL = BackendRenderTargetKt._nMakeGL(i, i2, i3, i4, i5, i6);
            if (j_nMakeGL != Native.Companion.getNullPointer()) {
                return new BackendRenderTarget(j_nMakeGL);
            }
            throw new RenderException("Can't create OpenGL BackendRenderTarget", null, 2, null);
        }

        public final BackendRenderTarget makeMetal(int i, int i2, long j) {
            Stats.INSTANCE.onNativeCall();
            return new BackendRenderTarget(BackendRenderTargetKt._nMakeMetal(i, i2, j));
        }

        public final BackendRenderTarget makeVulkan(int i, int i2, long j, int i3, int i4, int i5, int i6, int i7, int i8) {
            if (i <= 0) {
                tw2.o("width must be positive");
                return null;
            }
            if (i2 <= 0) {
                tw2.o("height must be positive");
                return null;
            }
            Native.Companion companion = Native.Companion;
            if (j == companion.getNullPointer()) {
                tw2.o("imagePtr must not be null");
                return null;
            }
            if (i7 <= 0) {
                tw2.o("sampleCnt must be positive");
                return null;
            }
            if (i8 <= 0) {
                tw2.o("levelCnt must be positive");
                return null;
            }
            Stats.INSTANCE.onNativeCall();
            long j_nMakeVulkan = BackendRenderTargetKt._nMakeVulkan(i, i2, j, i3, i4, i5, i6, i7, i8);
            if (j_nMakeVulkan != companion.getNullPointer()) {
                return new BackendRenderTarget(j_nMakeVulkan);
            }
            throw new RenderException("Can't create Vulkan BackendRenderTarget", null, 2, null);
        }

        private Companion() {
        }
    }
}
