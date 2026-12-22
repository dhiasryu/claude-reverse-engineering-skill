package com.inmobi.media;

import android.util.Log;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.gv */
/* JADX INFO: loaded from: classes2.dex */
public final class C6398gv extends C6373fx {

    /* JADX INFO: renamed from: g */
    private static final String f26044g = C6401gy.class.getSimpleName();

    public C6398gv(Throwable th) {
        super("crashReporting", "catchEvent");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", th.getClass().getSimpleName());
            jSONObject.put("message", th.getMessage());
            jSONObject.put("stack", Log.getStackTraceString(th));
            jSONObject.put("thread", Thread.currentThread().getName());
            this.f25928f = jSONObject.toString();
        } catch (JSONException unused) {
        }
    }
}
