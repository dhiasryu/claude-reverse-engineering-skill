package com.iab.omid.library.fluctjp.utils;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2871b {
    /* JADX INFO: renamed from: a */
    public static String m20739a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m20740b() {
        return POBCommonConstants.OS_NAME_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public static String m20741c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m20742d() {
        JSONObject jSONObject = new JSONObject();
        C2872c.m20751a(jSONObject, "deviceType", m20739a());
        C2872c.m20751a(jSONObject, "osVersion", m20741c());
        C2872c.m20751a(jSONObject, "os", m20740b());
        return jSONObject;
    }
}
