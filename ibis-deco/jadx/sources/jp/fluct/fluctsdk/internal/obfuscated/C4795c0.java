package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.webkit.WebSettings;
import android.webkit.WebView;
import jp.fluct.fluctsdk.shared.SystemInfoProvider;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.c0 */
/* JADX INFO: loaded from: classes4.dex */
public class C4795c0 {

    /* JADX INFO: renamed from: a */
    private static volatile String f43414a;

    private C4795c0() {
    }

    /* JADX INFO: renamed from: a */
    public static void m28274a(Context context) {
        if (f43414a == null) {
            synchronized (C4795c0.class) {
                if (f43414a == null) {
                    try {
                        f43414a = WebSettings.getDefaultUserAgent(context);
                    } catch (Exception unused) {
                        f43414a = "FluctSDK.9.16.2";
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m28275b(Context context) {
        if (f43414a == null) {
            synchronized (C4795c0.class) {
                if (f43414a == null) {
                    try {
                        f43414a = new WebView(context).getSettings().getUserAgentString();
                    } catch (Exception unused) {
                        f43414a = "FluctSDK.9.16.2";
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m28277c(Context context) {
        return SystemInfoProvider.getApplicationVersion(context);
    }

    /* JADX INFO: renamed from: d */
    public static String m28278d(Context context) {
        return SystemInfoProvider.getMobileCountryCode(context);
    }

    /* JADX INFO: renamed from: e */
    public static String m28279e(Context context) {
        return SystemInfoProvider.getNetworkType(context);
    }

    /* JADX INFO: renamed from: f */
    public static String m28280f(Context context) {
        return SystemInfoProvider.getSdkPpid(context);
    }

    /* JADX INFO: renamed from: a */
    public static String m28273a() {
        if (f43414a != null) {
            return f43414a;
        }
        return "FluctSDK.9.16.2";
    }

    /* JADX INFO: renamed from: b */
    public static boolean m28276b() {
        return false;
    }
}
