package com.iab.omid.library.inmobi.utils;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2925b {
    /* JADX INFO: renamed from: a */
    public static String m21005a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m21006b() {
        return POBCommonConstants.OS_NAME_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public static String m21007c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m21008d() {
        JSONObject jSONObject = new JSONObject();
        C2926c.m21017a(jSONObject, "deviceType", m21005a());
        C2926c.m21017a(jSONObject, "osVersion", m21007c());
        C2926c.m21017a(jSONObject, "os", m21006b());
        return jSONObject;
    }
}
