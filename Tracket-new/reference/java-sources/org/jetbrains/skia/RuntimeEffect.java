package org.jetbrains.skia;

import defpackage.zd2;
import org.jetbrains.skia.impl.Library;
import org.jetbrains.skia.impl.NativeKt;
import org.jetbrains.skia.impl.NativePointerArray;
import org.jetbrains.skia.impl.Native_jvmKt;
import org.jetbrains.skia.impl.RefCnt;
import org.jetbrains.skia.impl.Stats;
import org.jetbrains.skia.impl.theScope;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RuntimeEffect extends RefCnt {
    public static final Companion Companion = new Companion(null);

    static {
        Library.Companion.staticLoad();
    }

    public RuntimeEffect(long j) {
        super(j);
    }

    public final Blender makeBlender(Data data) {
        Stats.INSTANCE.onNativeCall();
        try {
            theScope thescope = theScope.INSTANCE;
            return new Blender(RuntimeEffectKt._nMakeBlender(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(data)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(data);
        }
    }

    /* JADX INFO: renamed from: makeShader-CqpzQsQ, reason: not valid java name */
    public final Shader m467makeShaderCqpzQsQ(Data data, Shader[] shaderArr, float[] fArr) {
        Stats.INSTANCE.onNativeCall();
        int length = shaderArr != null ? shaderArr.length : 0;
        NativePointerArray nativePointerArray = new NativePointerArray(length);
        for (int i = 0; i < length; i++) {
            shaderArr.getClass();
            nativePointerArray.set(i, NativeKt.getPtr(shaderArr[i]));
        }
        if (fArr == null) {
            fArr = null;
        }
        try {
            theScope thescope = theScope.INSTANCE;
            return new Shader(RuntimeEffectKt._nMakeShader(get_ptr$org_jetbrains_skiko_skiko(), NativeKt.getPtr(data), thescope.toInterop(nativePointerArray), length, thescope.toInterop(fArr)));
        } finally {
            Native_jvmKt.reachabilityBarrier(this);
            Native_jvmKt.reachabilityBarrier(data);
            Native_jvmKt.reachabilityBarrier(shaderArr);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final RuntimeEffect makeForBlender(String str) {
            str.getClass();
            Stats.INSTANCE.onNativeCall();
            return RuntimeEffect_jvmKt.makeFromResultPtr(RuntimeEffect.Companion, RuntimeEffectKt._nMakeForBlender(theScope.INSTANCE.toInterop(str)));
        }

        public final RuntimeEffect makeForColorFilter(String str) {
            str.getClass();
            Stats.INSTANCE.onNativeCall();
            return RuntimeEffect_jvmKt.makeFromResultPtr(RuntimeEffect.Companion, RuntimeEffectKt._nMakeForColorFilter(theScope.INSTANCE.toInterop(str)));
        }

        public final RuntimeEffect makeForShader(String str) {
            str.getClass();
            Stats.INSTANCE.onNativeCall();
            return RuntimeEffect_jvmKt.makeFromResultPtr(RuntimeEffect.Companion, RuntimeEffectKt._nMakeForShader(theScope.INSTANCE.toInterop(str)));
        }

        private Companion() {
        }
    }
}
