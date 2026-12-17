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
public final class RuntimeShaderBuilder extends Managed {
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    private static final class _FinalizerHolder {
        public static final _FinalizerHolder INSTANCE = new _FinalizerHolder();
        private static final long PTR = RuntimeShaderBuilderKt.RuntimeShaderBuilder_nGetFinalizer();

        private _FinalizerHolder() {
        }

        public final long getPTR() {
            return PTR;
        }
    }

    static {
        Library.Companion.staticLoad();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RuntimeShaderBuilder(RuntimeEffect runtimeEffect) {
        this(RuntimeShaderBuilderKt._nMakeFromRuntimeEffect(runtimeEffect.get_ptr$org_jetbrains_skiko_skiko()));
        runtimeEffect.getClass();
        Stats.INSTANCE.onNativeCall();
        Native_jvmKt.reachabilityBarrier(runtimeEffect);
    }

    /* JADX INFO: renamed from: makeShader-mTDiogE$default, reason: not valid java name */
    public static /* synthetic */ Shader m468makeShadermTDiogE$default(RuntimeShaderBuilder runtimeShaderBuilder, float[] fArr, int i, Object obj) {
        if ((i & 1) != 0) {
            fArr = null;
        }
        return runtimeShaderBuilder.m469makeShadermTDiogE(fArr);
    }

    public final void child(String str, Shader shader) {
        str.getClass();
        shader.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            RuntimeShaderBuilderKt._nChildShader(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), NativeKt.getPtr(shader));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(shader);
        }
    }

    /* JADX INFO: renamed from: makeShader-mTDiogE, reason: not valid java name */
    public final Shader m469makeShadermTDiogE(float[] fArr) {
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            long j = get_ptr$org_jetbrains_skiko_skiko();
            if (fArr == null) {
                fArr = null;
            }
            return new Shader(RuntimeShaderBuilderKt._nMakeShader(j, thescope.toInterop(fArr)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
        }
    }

    public final void uniform(String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        Stats.INSTANCE.onNativeCall();
        theScope thescope = theScope.INSTANCE;
        RuntimeShaderBuilderKt._nUniformFloatArray(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(str), thescope.toInterop(fArr), fArr.length);
    }

    /* JADX INFO: renamed from: uniform-9vW6jvo, reason: not valid java name */
    public final void m470uniform9vW6jvo(String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        Stats.INSTANCE.onNativeCall();
        theScope thescope = theScope.INSTANCE;
        RuntimeShaderBuilderKt._nUniformFloatMatrix22(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(str), thescope.toInterop(fArr));
    }

    /* JADX INFO: renamed from: uniform-PzaSwD8, reason: not valid java name */
    public final void m471uniformPzaSwD8(String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        Stats.INSTANCE.onNativeCall();
        theScope thescope = theScope.INSTANCE;
        RuntimeShaderBuilderKt._nUniformFloatMatrix33(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(str), thescope.toInterop(fArr));
    }

    /* JADX INFO: renamed from: uniform-q0oElQo, reason: not valid java name */
    public final void m472uniformq0oElQo(String str, float[] fArr) {
        str.getClass();
        fArr.getClass();
        Stats.INSTANCE.onNativeCall();
        theScope thescope = theScope.INSTANCE;
        RuntimeShaderBuilderKt._nUniformFloatMatrix44(get_ptr$org_jetbrains_skiko_skiko(), thescope.toInterop(str), thescope.toInterop(fArr));
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        private Companion() {
        }
    }

    public RuntimeShaderBuilder(long j) {
        super(j, _FinalizerHolder.INSTANCE.getPTR(), false, 4, null);
    }

    public final void uniform(String str, int i, int i2) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformInt2(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i, i2);
    }

    public final void uniform(String str, int i, int i2, int i3) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformInt3(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i, i2, i3);
    }

    public final void uniform(String str, int i, int i2, int i3, int i4) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformInt4(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i, i2, i3, i4);
    }

    public final void uniform(String str, float f) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformFloat(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), f);
    }

    public final void uniform(String str, float f, float f2) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformFloat2(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), f, f2);
    }

    public final void child(String str, ColorFilter colorFilter) {
        str.getClass();
        colorFilter.getClass();
        Stats.INSTANCE.onNativeCall();
        try {
            RuntimeShaderBuilderKt._nChildColorFilter(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), NativeKt.getPtr(colorFilter));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(colorFilter);
        }
    }

    public final void uniform(String str, float f, float f2, float f3) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformFloat3(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), f, f2, f3);
    }

    public final void uniform(String str, float f, float f2, float f3, float f4) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformFloat4(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), f, f2, f3, f4);
    }

    public final void uniform(String str, int i) {
        str.getClass();
        Stats.INSTANCE.onNativeCall();
        RuntimeShaderBuilderKt._nUniformInt(get_ptr$org_jetbrains_skiko_skiko(), theScope.INSTANCE.toInterop(str), i);
    }
}
