package jp.p149ne.ibis.ibispaintx.app.jni;

import p000.s80;
import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class CrashlyticsUtilAdapter {
    static {
        va1.m32937D();
    }

    public static void logCrashReport(String str) {
        if (str == null) {
            return;
        }
        s80.m32037L(str);
    }
}
