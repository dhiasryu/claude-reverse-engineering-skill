package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.tapjoy.TapjoyConstants;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzekh extends zzbxp {

    /* JADX INFO: renamed from: a */
    private final String f18947a;

    /* JADX INFO: renamed from: b */
    private final zzbxn f18948b;

    /* JADX INFO: renamed from: c */
    private final zzchl<JSONObject> f18949c;

    /* JADX INFO: renamed from: d */
    private final JSONObject f18950d;

    /* JADX INFO: renamed from: e */
    private boolean f18951e;

    public zzekh(String str, zzbxn zzbxnVar, zzchl<JSONObject> zzchlVar) {
        JSONObject jSONObject = new JSONObject();
        this.f18950d = jSONObject;
        this.f18951e = false;
        this.f18949c = zzchlVar;
        this.f18947a = str;
        this.f18948b = zzbxnVar;
        try {
            jSONObject.put(TapjoyConstants.TJC_ADAPTER_VERSION, zzbxnVar.mo11241a().toString());
            jSONObject.put("sdk_version", zzbxnVar.mo11242b().toString());
            jSONObject.put("name", str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbxq
    /* JADX INFO: renamed from: C */
    public final synchronized void mo11251C(String str) throws RemoteException {
        if (this.f18951e) {
            return;
        }
        if (str == null) {
            mo11253f("Adapter returned null signals");
            return;
        }
        try {
            this.f18950d.put("signals", str);
        } catch (JSONException unused) {
        }
        this.f18949c.m11574d(this.f18950d);
        this.f18951e = true;
    }

    @Override // com.google.android.gms.internal.ads.zzbxq
    /* JADX INFO: renamed from: i */
    public final synchronized void mo11252i(zzbcz zzbczVar) throws RemoteException {
        if (this.f18951e) {
            return;
        }
        try {
            this.f18950d.put("signal_error", zzbczVar.f15197b);
        } catch (JSONException unused) {
        }
        this.f18949c.m11574d(this.f18950d);
        this.f18951e = true;
    }

    @Override // com.google.android.gms.internal.ads.zzbxq
    /* JADX INFO: renamed from: f */
    public final synchronized void mo11253f(String str) throws RemoteException {
        if (this.f18951e) {
            return;
        }
        try {
            this.f18950d.put("signal_error", str);
        } catch (JSONException unused) {
        }
        this.f18949c.m11574d(this.f18950d);
        this.f18951e = true;
    }

    public final synchronized void zzb() {
        if (this.f18951e) {
            return;
        }
        this.f18949c.m11574d(this.f18950d);
        this.f18951e = true;
    }
}
