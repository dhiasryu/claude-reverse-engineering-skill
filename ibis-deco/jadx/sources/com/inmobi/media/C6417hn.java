package com.inmobi.media;

import android.annotation.SuppressLint;
import android.content.Context;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import androidx.annotation.NonNull;
import com.facebook.appevents.AppEventsConstants;
import com.tapjoy.TapjoyConstants;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import jp.fluct.fluctsdk.FluctConstants;

/* JADX INFO: renamed from: com.inmobi.media.hn */
/* JADX INFO: loaded from: classes2.dex */
public class C6417hn {
    @NonNull
    /* JADX INFO: renamed from: a */
    public static String m20724a(@NonNull Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        return telephonyManager != null ? telephonyManager.getNetworkOperatorName() : "";
    }

    /* JADX INFO: renamed from: b */
    public static String m20727b() {
        int iM20722a = m20722a();
        if (iM20722a != 0) {
            return iM20722a != 1 ? "NIL" : TapjoyConstants.TJC_CONNECTION_TYPE_WIFI;
        }
        return "carrier";
    }

    @SuppressLint({"MissingPermission", "NewApi"})
    /* JADX INFO: renamed from: c */
    private static String m20728c() {
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        Context contextM20605c = C6402gz.m20605c();
        if (contextM20605c == null || !C6411hh.m20686a(contextM20605c, "android.permission.ACCESS_NETWORK_STATE") || (connectivityManager = (ConnectivityManager) contextM20605c.getSystemService("connectivity")) == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null) {
            return "";
        }
        if (Build.VERSION.SDK_INT < 28) {
            int type = activeNetworkInfo.getType();
            int subtype = activeNetworkInfo.getSubtype();
            if (type == 0) {
                return type + "|" + subtype;
            }
            if (type != 1) {
                return Integer.toString(type);
            }
        } else {
            NetworkCapabilities networkCapabilities = null;
            try {
                networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            } catch (SecurityException e9) {
                C6371fv.m20487a().m20491a(new C6398gv(e9));
            }
            if (networkCapabilities == null) {
                return "";
            }
            if (networkCapabilities.hasTransport(0)) {
                return "0|" + activeNetworkInfo.getSubtype();
            }
            if (!networkCapabilities.hasTransport(1)) {
                if (networkCapabilities.hasTransport(2)) {
                    return FluctConstants.NCR_SUPPORT_VAST_VERSION;
                }
                if (networkCapabilities.hasTransport(3)) {
                    return "9";
                }
                if (networkCapabilities.hasTransport(4)) {
                    return "17";
                }
                if (networkCapabilities.hasTransport(5)) {
                    return "10";
                }
                return networkCapabilities.hasTransport(6) ? "11" : "8";
            }
        }
        return "1";
    }

    /* JADX INFO: renamed from: b */
    public static int m20726b(@NonNull Context context) {
        return ((AudioManager) context.getSystemService("audio")).getStreamVolume(3);
    }

    /* JADX INFO: renamed from: a */
    public static Map<String, String> m20725a(boolean z8) {
        HashMap map = new HashMap();
        try {
            map.put("d-brand-name", Build.BRAND);
            map.put("d-manufacturer-name", Build.MANUFACTURER);
            map.put("d-model-name", Build.MODEL);
            map.put("d-nettype-raw", m20728c());
            map.put("d-localization", Locale.getDefault().toString());
            map.put("d-language", Locale.getDefault().getLanguage());
            map.put("d-media-volume", String.valueOf(m20723a(C6402gz.m20605c(), z8)));
        } catch (Exception unused) {
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static int m20722a() {
        String strM20728c = m20728c();
        if (strM20728c.startsWith(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
            return 0;
        }
        return strM20728c.startsWith("1") ? 1 : 2;
    }

    /* JADX INFO: renamed from: a */
    public static int m20723a(Context context, boolean z8) {
        if (context == null || z8) {
            return 0;
        }
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        int streamVolume = audioManager.getStreamVolume(3);
        int streamMaxVolume = audioManager.getStreamMaxVolume(3);
        if (streamMaxVolume == 0) {
            return 0;
        }
        return (streamVolume * 100) / streamMaxVolume;
    }
}
