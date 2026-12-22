package com.iab.omid.library.inmobi.p061d;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.d.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C6173a {
    /* JADX INFO: renamed from: a */
    public static String m19476a() {
        return Build.MANUFACTURER + "; " + Build.MODEL;
    }

    /* JADX INFO: renamed from: b */
    public static String m19477b() {
        return Integer.toString(Build.VERSION.SDK_INT);
    }

    /* JADX INFO: renamed from: c */
    public static String m19478c() {
        return "Android";
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m19479d() {
        JSONObject jSONObject = new JSONObject();
        C6174b.m19486a(jSONObject, "deviceType", m19476a());
        C6174b.m19486a(jSONObject, "osVersion", m19477b());
        C6174b.m19486a(jSONObject, "os", m19478c());
        return jSONObject;
    }
}
