package jp.maio.sdk.android;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import java.util.Locale;

/* JADX INFO: renamed from: jp.maio.sdk.android.b0 */
/* JADX INFO: loaded from: classes2.dex */
class C7889b0 {

    /* JADX INFO: renamed from: a */
    private static boolean f31848a = false;

    /* JADX INFO: renamed from: b */
    private static boolean f31849b = false;

    /* JADX INFO: renamed from: c */
    private static EnumC7907h0 f31850c = EnumC7907h0.AUTO;

    /* JADX INFO: renamed from: d */
    private static String f31851d = "false";

    /* JADX INFO: renamed from: a */
    static void m25249a(Context context) {
        if (f31848a) {
            return;
        }
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle != null) {
                bundle.getBoolean("maio_Testing", C7904g0.f31916b.booleanValue());
                f31849b = bundle.getBoolean("maio_DebugLogging", C7904g0.f31915a.booleanValue());
                if (f31850c == EnumC7907h0.AUTO) {
                    String string = bundle.getString("maio_AdOrientation");
                    if (string != null) {
                        try {
                            f31850c = EnumC7907h0.valueOf(string.toUpperCase(Locale.getDefault()));
                        } catch (RuntimeException unused) {
                            C7910i0.m25346c("iVideoAds parameter error.", "i-mobile_ShowLayout value Illegal, use value default(AUTO).");
                            f31850c = C7904g0.f31917c;
                        }
                    } else {
                        f31850c = C7904g0.f31917c;
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        try {
            if (context.getPackageManager().queryIntentActivities(new Intent(context, (Class<?>) HtmlBasedAdActivity.class), 65536).size() > 0) {
                f31851d = "true";
            } else {
                Log.d("maio SDK", "Please add HtmlBasedAdActivity to AndroidManifest.xml https://github.com/imobile-maio/maio-Android-SDK#maio-sdk-manifest-settings");
            }
        } catch (Exception unused3) {
        }
        f31848a = true;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m25250b() {
        return f31849b;
    }

    /* JADX INFO: renamed from: c */
    public static String m25251c() {
        return f31851d;
    }
}
