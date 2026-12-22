package p286u6;

import android.util.Log;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: u6.f */
/* JADX INFO: loaded from: classes.dex */
public final class C9036f {
    /* JADX INFO: renamed from: a */
    public static int m30674a(String str, String str2) {
        if (ApplicationUtil.isDebug()) {
            return Log.d(str, str2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static int m30675b(String str, String str2, Throwable th) {
        if (ApplicationUtil.isDebug()) {
            return Log.d(str, str2, th);
        }
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static int m30676c(String str, String str2) {
        if (ApplicationUtil.isDebug()) {
            return Log.e(str, str2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public static int m30677d(String str, String str2, Throwable th) {
        if (ApplicationUtil.isDebug()) {
            return Log.e(str, str2, th);
        }
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public static int m30678e(String str, String str2) {
        if (ApplicationUtil.isDebug()) {
            return Log.i(str, str2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public static int m30679f(String str, String str2) {
        if (ApplicationUtil.isDebug()) {
            return Log.w(str, str2);
        }
        return 0;
    }

    /* JADX INFO: renamed from: g */
    public static int m30680g(String str, String str2, Throwable th) {
        if (ApplicationUtil.isDebug()) {
            return Log.w(str, str2, th);
        }
        return 0;
    }
}
