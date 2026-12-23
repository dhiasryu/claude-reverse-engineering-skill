package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.os.SystemClock;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzetk extends zzbyh {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f22275f = 0;

    /* JADX INFO: renamed from: a */
    public final zzbyf f22276a;

    /* JADX INFO: renamed from: b */
    public final zzcha f22277b;

    /* JADX INFO: renamed from: c */
    public final JSONObject f22278c;

    /* JADX INFO: renamed from: d */
    public final long f22279d;

    /* JADX INFO: renamed from: e */
    public boolean f22280e;

    public zzetk(String str, zzbyf zzbyfVar, zzcha zzchaVar, long j) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
        JSONObject jSONObject = new JSONObject();
        this.f22278c = jSONObject;
        this.f22280e = false;
        this.f22277b = zzchaVar;
        this.f22276a = zzbyfVar;
        this.f22279d = j;
        try {
            jSONObject.put("adapter_version", zzbyfVar.mo14537z1().toString());
            jSONObject.put("sdk_version", zzbyfVar.mo14524B1().toString());
            jSONObject.put("name", str);
        } catch (RemoteException | NullPointerException | JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final synchronized void m15401h5(int i, String str) {
        try {
            if (this.f22280e) {
                return;
            }
            try {
                JSONObject jSONObject = this.f22278c;
                jSONObject.put("signal_error", str);
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18168l2)).booleanValue()) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                    jSONObject.put("latency", SystemClock.elapsedRealtime() - this.f22279d);
                }
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18150k2)).booleanValue()) {
                    jSONObject.put("signal_error_code", i);
                }
            } catch (JSONException unused) {
            }
            this.f22277b.m14677c(this.f22278c);
            this.f22280e = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbyi
    /* JADX INFO: renamed from: b */
    public final synchronized void mo14538b(com.google.android.gms.ads.internal.client.zze zzeVar) {
        m15401h5(2, zzeVar.f13660b);
    }

    @Override // com.google.android.gms.internal.ads.zzbyi
    /* JADX INFO: renamed from: j */
    public final synchronized void mo14539j(String str) {
        if (this.f22280e) {
            return;
        }
        if (str == null) {
            synchronized (this) {
                m15401h5(2, "Adapter returned null signals");
            }
            return;
        }
        try {
            JSONObject jSONObject = this.f22278c;
            jSONObject.put("signals", str);
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18168l2)).booleanValue()) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                jSONObject.put("latency", SystemClock.elapsedRealtime() - this.f22279d);
            }
            if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18150k2)).booleanValue()) {
                jSONObject.put("signal_error_code", 0);
            }
        } catch (JSONException unused) {
        }
        this.f22277b.m14677c(this.f22278c);
        this.f22280e = true;
    }
}
