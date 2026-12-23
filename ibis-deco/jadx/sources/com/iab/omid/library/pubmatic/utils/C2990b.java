package com.iab.omid.library.pubmatic.utils;

import android.os.Build;
import com.pubmatic.sdk.common.POBCommonConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.utils.b */
/* JADX INFO: loaded from: classes3.dex */
public final class C2990b {
    /* JADX INFO: renamed from: a */
    public static String m21308a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m21309b() {
        return POBCommonConstants.OS_NAME_VALUE;
    }

    /* JADX INFO: renamed from: c */
    public static String m21310c() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m21311d() {
        JSONObject jSONObject = new JSONObject();
        C2991c.m21320a(jSONObject, "deviceType", m21308a());
        C2991c.m21320a(jSONObject, "osVersion", m21310c());
        C2991c.m21320a(jSONObject, "os", m21309b());
        return jSONObject;
    }
}
