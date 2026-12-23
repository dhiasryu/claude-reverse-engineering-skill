package com.iab.omid.library.applovin.utils;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2754b {
    /* JADX INFO: renamed from: a */
    public static String m20190a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m20191b() {
        return POBCommonConstants.OS_NAME_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public static String m20192c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m20193d() {
        JSONObject jSONObject = new JSONObject();
        C2755c.m20202a(jSONObject, "deviceType", m20190a());
        C2755c.m20202a(jSONObject, "osVersion", m20192c());
        C2755c.m20202a(jSONObject, "os", m20191b());
        return jSONObject;
    }
}
