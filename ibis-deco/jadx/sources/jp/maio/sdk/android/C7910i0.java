package jp.maio.sdk.android;

import android.util.Log;

/* JADX INFO: renamed from: jp.maio.sdk.android.i0 */
/* JADX INFO: loaded from: classes2.dex */
class C7910i0 {
    /* JADX INFO: renamed from: a */
    static void m25344a() {
        m25345b("", 1);
    }

    /* JADX INFO: renamed from: b */
    private static void m25345b(String str, int i9) {
        C7889b0.m25250b();
    }

    /* JADX INFO: renamed from: c */
    static void m25346c(String str, String str2) {
        Log.d("maio SDK ADS ERROR", "[ErrorLog]" + str + " Message:" + str2);
    }

    /* JADX INFO: renamed from: d */
    static void m25347d(String str, String str2, String str3, Throwable th) {
        C7889b0.m25250b();
    }

    /* JADX INFO: renamed from: e */
    static void m25348e(String str, String str2, Throwable th) {
        if (!C7889b0.m25250b() || th == null) {
            return;
        }
        th.printStackTrace();
    }
}
