package org.jetbrains.skiko;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Actuals_jvmKt {
    public static final long currentNanoTime() {
        return System.nanoTime();
    }

    public static final <R> R maybeSynchronized(Object obj, Function0<? extends R> function0) {
        R rInvoke;
        obj.getClass();
        function0.getClass();
        synchronized (obj) {
            rInvoke = function0.invoke();
        }
        return rInvoke;
    }
}
