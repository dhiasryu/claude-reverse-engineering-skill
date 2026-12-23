package com.google.android.gms.internal.ads;

import com.facebook.internal.ServerProtocol;
import com.google.android.gms.ads.internal.util.client.zzo;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class zzbzk {

    /* JADX INFO: renamed from: a */
    public final zzcly f18960a;

    /* JADX INFO: renamed from: b */
    public final String f18961b;

    public zzbzk(zzcly zzclyVar, String str) {
        this.f18960a = zzclyVar;
        this.f18961b = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m14548b(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put("action", this.f18961b);
            zzcly zzclyVar = this.f18960a;
            if (zzclyVar != null) {
                zzclyVar.mo13214m("onError", jSONObjectPut);
            }
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14549c(int i, int i2, int i3, int i4) {
        try {
            this.f18960a.mo13214m("onSizeChanged", new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4));
        } catch (JSONException unused) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14550d(String str) {
        try {
            this.f18960a.mo13214m("onStateChanged", new JSONObject().put(ServerProtocol.DIALOG_PARAM_STATE, str));
        } catch (JSONException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m14551e(int i, int i2, int i3, int i4, int i5, float f) {
        try {
            this.f18960a.mo13214m("onScreenInfoChanged", new JSONObject().put("width", i).put("height", i2).put("maxSizeWidth", i3).put("maxSizeHeight", i4).put("density", f).put("rotation", i5));
        } catch (JSONException unused) {
            int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
        }
    }
}
