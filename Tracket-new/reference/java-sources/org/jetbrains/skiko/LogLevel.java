package org.jetbrains.skiko;

import defpackage.ggh;
import defpackage.hj3;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public enum LogLevel {
    TRACE,
    DEBUG,
    INFO,
    WARN,
    ERROR;

    private static final /* synthetic */ hj3 $ENTRIES = ggh.e(values());

    public static hj3 getEntries() {
        return $ENTRIES;
    }

    public final boolean noMoreVerboseThan(LogLevel logLevel) {
        logLevel.getClass();
        return ordinal() >= logLevel.ordinal();
    }
}
