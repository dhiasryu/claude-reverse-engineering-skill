package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import jp.fluct.fluctsdk.FluctInternalLog;

/* JADX INFO: loaded from: classes2.dex */
public class zzcgt {

    /* JADX INFO: renamed from: a */
    protected static final zzfmg f16498a = zzfmg.m13700c(FluctInternalLog.MAX_LOG_SIZE);

    /* JADX INFO: renamed from: a */
    public static void m11554a(String str) {
        if (m11563j(3)) {
            if (str == null || str.length() <= 4000) {
                Log.d("Ads", str);
                return;
            }
            boolean z8 = true;
            for (String str2 : f16498a.m13703d(str)) {
                if (z8) {
                    Log.d("Ads", str2);
                } else {
                    Log.d("Ads-cont", str2);
                }
                z8 = false;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11555b(String str, Throwable th) {
        if (m11563j(3)) {
            Log.d("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m11556c(String str) {
        if (m11563j(6)) {
            if (str == null || str.length() <= 4000) {
                Log.e("Ads", str);
                return;
            }
            boolean z8 = true;
            for (String str2 : f16498a.m13703d(str)) {
                if (z8) {
                    Log.e("Ads", str2);
                } else {
                    Log.e("Ads-cont", str2);
                }
                z8 = false;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m11557d(String str, Throwable th) {
        if (m11563j(6)) {
            Log.e("Ads", str, th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m11558e(String str) {
        if (m11563j(4)) {
            if (str == null || str.length() <= 4000) {
                Log.i("Ads", str);
                return;
            }
            boolean z8 = true;
            for (String str2 : f16498a.m13703d(str)) {
                if (z8) {
                    Log.i("Ads", str2);
                } else {
                    Log.i("Ads-cont", str2);
                }
                z8 = false;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m11559f(String str) {
        if (m11563j(5)) {
            if (str == null || str.length() <= 4000) {
                Log.w("Ads", str);
                return;
            }
            boolean z8 = true;
            for (String str2 : f16498a.m13703d(str)) {
                if (z8) {
                    Log.w("Ads", str2);
                } else {
                    Log.w("Ads-cont", str2);
                }
                z8 = false;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m11560g(String str, Throwable th) {
        if (m11563j(5)) {
            Log.w("Ads", str, th);
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: h */
    static String m11561h(String str) {
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        if (stackTrace.length < 4) {
            return str;
        }
        int lineNumber = stackTrace[3].getLineNumber();
        StringBuilder sb = new StringBuilder(str.length() + 13);
        sb.append(str);
        sb.append(" @");
        sb.append(lineNumber);
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    public static void m11562i(String str, @Nullable Throwable th) {
        if (m11563j(5)) {
            if (th != null) {
                m11560g(m11561h(str), th);
            } else {
                m11559f(m11561h(str));
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static boolean m11563j(int i9) {
        return i9 >= 5 || Log.isLoggable("Ads", i9);
    }
}
