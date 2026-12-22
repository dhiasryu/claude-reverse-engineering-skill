package com.tapjoy.internal;

import android.os.Build;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.tapjoy.internal.dm */
/* JADX INFO: loaded from: classes2.dex */
public final class C6655dm {
    /* JADX INFO: renamed from: a */
    public static JSONObject m21661a() {
        JSONObject jSONObject = new JSONObject();
        C6656dn.m21667a(jSONObject, "deviceType", Build.MANUFACTURER + "; " + Build.MODEL);
        C6656dn.m21667a(jSONObject, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        C6656dn.m21667a(jSONObject, "os", "Android");
        return jSONObject;
    }
}
