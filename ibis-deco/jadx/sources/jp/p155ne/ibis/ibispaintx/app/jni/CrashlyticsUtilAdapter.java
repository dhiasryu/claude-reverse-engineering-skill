package jp.p155ne.ibis.ibispaintx.app.jni;

import p286u6.C9033c;
import p286u6.C9035e;

/* JADX INFO: loaded from: classes2.dex */
public class CrashlyticsUtilAdapter {
    static {
        C9035e.m30673b();
    }

    public static void logCrashReport(String str) {
        if (str == null) {
            return;
        }
        C9033c.m30664c(str);
    }
}
