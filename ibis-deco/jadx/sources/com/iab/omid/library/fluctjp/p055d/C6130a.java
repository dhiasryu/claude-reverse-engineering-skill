package com.iab.omid.library.fluctjp.p055d;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.d.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C6130a {
    /* JADX INFO: renamed from: a */
    public static String m19267a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m19268b() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: c */
    public static String m19269c() {
        return "Android";
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m19270d() {
        JSONObject jSONObject = new JSONObject();
        C6131b.m19277a(jSONObject, "deviceType", m19267a());
        C6131b.m19277a(jSONObject, "osVersion", m19268b());
        C6131b.m19277a(jSONObject, "os", m19269c());
        return jSONObject;
    }
}
