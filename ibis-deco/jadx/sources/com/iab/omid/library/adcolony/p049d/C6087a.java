package com.iab.omid.library.adcolony.p049d;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.d.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C6087a {
    /* JADX INFO: renamed from: a */
    public static String m19058a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m19059b() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: c */
    public static String m19060c() {
        return "Android";
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m19061d() {
        JSONObject jSONObject = new JSONObject();
        C6088b.m19068a(jSONObject, "deviceType", m19058a());
        C6088b.m19068a(jSONObject, "osVersion", m19059b());
        C6088b.m19068a(jSONObject, "os", m19060c());
        return jSONObject;
    }
}
