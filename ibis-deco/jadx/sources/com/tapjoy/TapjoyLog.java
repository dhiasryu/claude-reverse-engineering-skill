package com.tapjoy;

import android.annotation.TargetApi;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.webkit.WebView;
import com.facebook.internal.security.CertificateUtil;
import com.tapjoy.internal.C6748gy;
import com.tapjoy.internal.C6752hb;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyLog {

    /* JADX INFO: renamed from: a */
    private static final String f27014a = "TapjoyLog";

    /* JADX INFO: renamed from: b */
    private static int f27015b = 6;

    /* JADX INFO: renamed from: c */
    private static int f27016c = 4;

    /* JADX INFO: renamed from: d */
    private static int f27017d = 2;

    /* JADX INFO: renamed from: e */
    private static boolean f27018e = false;

    /* JADX INFO: renamed from: f */
    private static int f27019f = 6;

    public static boolean isLoggingEnabled() {
        return f27018e;
    }

    /* JADX INFO: renamed from: d */
    public static void m21470d(String str, String str2) {
        m21468a(3, str, str2);
    }

    /* JADX INFO: renamed from: e */
    public static void m21472e(String str, String str2) {
        m21471e(str, new TapjoyErrorMessage(TapjoyErrorMessage.ErrorType.INTERNAL_ERROR, str2));
    }

    /* JADX INFO: renamed from: i */
    public static void m21473i(String str, String str2) {
        m21468a(4, str, str2);
    }

    /* JADX INFO: renamed from: v */
    public static void m21474v(String str, String str2) {
        m21468a(2, str, str2);
    }

    /* JADX INFO: renamed from: w */
    public static void m21475w(String str, String str2) {
        m21468a(5, str, str2);
    }

    public static void setDebugEnabled(boolean z8) {
        boolean z9;
        f27018e = z8;
        C6752hb c6752hbM22031a = C6752hb.m22031a();
        if (C6748gy.f27827a != z8) {
            C6748gy.f27827a = z8;
            if (z8) {
                C6748gy.m22004a("The debug mode has been enabled");
            } else {
                C6748gy.m22004a("The debug mode has been disabled");
            }
            z9 = true;
        } else {
            z9 = false;
        }
        if (z9 && z8 && c6752hbM22031a.f27852j) {
            c6752hbM22031a.f27850h.m22015a();
        }
        if (f27018e) {
            m21469a(TapjoyConstants.LOG_LEVEL_DEBUG_ON, false);
        } else {
            m21469a(TapjoyConstants.LOG_LEVEL_DEBUG_OFF, false);
        }
    }

    public static void setInternalLogging(boolean z8) {
        if (z8) {
            m21469a(TapjoyConstants.LOG_LEVEL_INTERNAL, true);
        }
    }

    @TargetApi(19)
    /* JADX INFO: renamed from: a */
    static void m21469a(String str, boolean z8) {
        if (!z8 && TapjoyAppSettings.getInstance() != null && TapjoyAppSettings.getInstance().f26868a != null) {
            m21470d(f27014a, "setLoggingLevel -- log setting already persisted");
            return;
        }
        if (str.equals(TapjoyConstants.LOG_LEVEL_INTERNAL)) {
            f27019f = f27017d;
            if (Build.VERSION.SDK_INT >= 19) {
                new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.tapjoy.TapjoyLog.1
                    @Override // java.lang.Runnable
                    public final void run() {
                        TapjoyLog.m21470d(TapjoyLog.f27014a, "Enabling WebView debugging");
                        WebView.setWebContentsDebuggingEnabled(true);
                    }
                });
            }
        } else if (str.equals(TapjoyConstants.LOG_LEVEL_DEBUG_ON)) {
            f27019f = f27016c;
        } else if (str.equals(TapjoyConstants.LOG_LEVEL_DEBUG_OFF)) {
            f27019f = f27015b;
        } else {
            m21470d(f27014a, "unrecognized loggingLevel: ".concat(str));
            f27019f = f27015b;
        }
        m21470d(f27014a, "logThreshold=" + f27019f);
    }

    /* JADX INFO: renamed from: e */
    public static void m21471e(String str, TapjoyErrorMessage tapjoyErrorMessage) {
        if (tapjoyErrorMessage != null) {
            if (f27019f == f27017d || tapjoyErrorMessage.getType() != TapjoyErrorMessage.ErrorType.INTERNAL_ERROR) {
                m21468a(6, str, tapjoyErrorMessage.toString());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m21468a(int i9, String str, String str2) {
        String str3 = f27014a + CertificateUtil.DELIMITER + str;
        if (f27019f <= i9) {
            if (str2.length() > 4096) {
                int i10 = 0;
                while (i10 <= str2.length() / 4096) {
                    int i11 = i10 * 4096;
                    i10++;
                    int length = i10 * 4096;
                    if (length > str2.length()) {
                        length = str2.length();
                    }
                    Log.println(i9, str3, str2.substring(i11, length));
                }
                return;
            }
            Log.println(i9, str3, str2);
        }
    }
}
