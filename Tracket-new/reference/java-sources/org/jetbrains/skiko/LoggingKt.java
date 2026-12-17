package org.jetbrains.skiko;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class LoggingKt {
    public static final void setupSkikoLoggerFactory(Function0<? extends SkikoLoggerInterface> function0) {
        function0.getClass();
        Logger.INSTANCE.setLoggerFactory(function0);
    }
}
