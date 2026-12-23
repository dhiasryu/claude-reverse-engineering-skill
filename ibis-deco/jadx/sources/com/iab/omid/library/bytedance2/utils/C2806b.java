package com.iab.omid.library.bytedance2.utils;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2806b {
    /* JADX INFO: renamed from: a */
    public static String m20441a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m20442b() {
        return POBCommonConstants.OS_NAME_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public static String m20443c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m20444d() {
        JSONObject jSONObject = new JSONObject();
        C2807c.m20453a(jSONObject, "deviceType", m20441a());
        C2807c.m20453a(jSONObject, "osVersion", m20443c());
        C2807c.m20453a(jSONObject, "os", m20442b());
        return jSONObject;
    }
}
