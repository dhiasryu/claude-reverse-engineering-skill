package net.nend.android.internal.utilities;

import android.content.Context;
import android.util.Log;
import net.nend.android.NendAdLogger;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.e */
/* JADX INFO: loaded from: classes2.dex */
public class C8549e {
    /* JADX INFO: renamed from: a */
    public static void m28128a(Context context) {
        NendAdLogger.LogLevel logLevel = NendAdLogger.LogLevel.OFF;
        if (NendAdLogger.getLogLevel().getInt() == logLevel.getInt()) {
            if (C8550f.m28132a(context, "NendDebuggable", false)) {
                logLevel = NendAdLogger.LogLevel.DEBUG;
            }
            NendAdLogger.setLogLevel(logLevel);
            if (C8550f.m28131a(context, "NendDebuggable")) {
                Log.i("nend_SDK", "NendDebuggable is deprecated. Use NendAdLogger#setLogLevel(NendAdLogger.LogLevel) instead.");
            }
        }
    }
}
