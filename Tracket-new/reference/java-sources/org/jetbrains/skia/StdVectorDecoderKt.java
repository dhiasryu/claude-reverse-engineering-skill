package org.jetbrains.skia;

import defpackage.mb4;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class StdVectorDecoderKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native void StdVectorDecoder_nDisposeArray(long j, long j2);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int StdVectorDecoder_nGetArraySize(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native long StdVectorDecoder_nReleaseElement(long j, int i);

    public static final <T> T arrayDecoderScope(Function0<ArrayDecoder> function0, mb4 mb4Var) throws Throwable {
        function0.getClass();
        mb4Var.getClass();
        ArrayDecoder arrayDecoder = null;
        try {
            ArrayDecoder arrayDecoderInvoke = function0.invoke();
            try {
                T t = (T) mb4Var.invoke(arrayDecoderInvoke);
                if (arrayDecoderInvoke != null) {
                    arrayDecoderInvoke.dispose();
                }
                return t;
            } catch (Throwable th) {
                th = th;
                arrayDecoder = arrayDecoderInvoke;
                if (arrayDecoder != null) {
                    arrayDecoder.dispose();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
