package com.google.android.gms.internal.ads;

import com.facebook.internal.ServerProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public class zzbyp {

    /* JADX INFO: renamed from: a */
    private final zzcml f16164a;

    /* JADX INFO: renamed from: b */
    private final String f16165b;

    public zzbyp(zzcml zzcmlVar, String str) {
        this.f16164a = zzcmlVar;
        this.f16165b = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m11286b(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put("action", this.f16165b);
            zzcml zzcmlVar = this.f16164a;
            if (zzcmlVar != null) {
                zzcmlVar.mo8175b("onError", jSONObjectPut);
            }
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while dispatching error event.", e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11287c(String str) {
        try {
            this.f16164a.mo8175b("onReadyEventReceived", new JSONObject().put("js", str));
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while dispatching ready Event.", e9);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11288d(int i9, int i10, int i11, int i12) {
        try {
            this.f16164a.mo8175b("onSizeChanged", new JSONObject().put("x", i9).put("y", i10).put("width", i11).put("height", i12));
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while dispatching size change.", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11289e(int i9, int i10, int i11, int i12) {
        try {
            this.f16164a.mo8175b("onDefaultPositionReceived", new JSONObject().put("x", i9).put("y", i10).put("width", i11).put("height", i12));
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while dispatching default position.", e9);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11290f(String str) {
        try {
            this.f16164a.mo8175b("onStateChanged", new JSONObject().put(ServerProtocol.DIALOG_PARAM_STATE, str));
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while dispatching state change.", e9);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11291g(int i9, int i10, int i11, int i12, float f9, int i13) {
        try {
            this.f16164a.mo8175b("onScreenInfoChanged", new JSONObject().put("width", i9).put("height", i10).put("maxSizeWidth", i11).put("maxSizeHeight", i12).put("density", f9).put("rotation", i13));
        } catch (JSONException e9) {
            zzcgt.m11557d("Error occurred while obtaining screen information.", e9);
        }
    }
}
