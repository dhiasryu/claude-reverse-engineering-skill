package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvv implements zzbfr {

    /* JADX INFO: renamed from: a */
    public zzcly f19874a;

    /* JADX INFO: renamed from: b */
    public final Executor f19875b;

    /* JADX INFO: renamed from: c */
    public final zzcvh f19876c;

    /* JADX INFO: renamed from: d */
    public final Clock f19877d;

    /* JADX INFO: renamed from: e */
    public boolean f19878e = false;

    /* JADX INFO: renamed from: f */
    public boolean f19879f = false;

    /* JADX INFO: renamed from: g */
    public final zzcvk f19880g = new zzcvk();

    public zzcvv(Executor executor, zzcvh zzcvhVar, Clock clock) {
        this.f19875b = executor;
        this.f19876c = zzcvhVar;
        this.f19877d = clock;
    }

    /* JADX INFO: renamed from: a */
    public final void m14886a() {
        try {
            JSONObject jSONObjectMo58g = this.f19876c.mo58g(this.f19880g);
            if (this.f19874a != null) {
                this.f19875b.execute(new u64(this, 14, jSONObjectMo58g));
            }
        } catch (JSONException unused) {
            com.google.android.gms.ads.internal.util.zze.m12563j();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    /* JADX INFO: renamed from: e0 */
    public final void mo13199e0(zzbfq zzbfqVar) {
        zzcvk zzcvkVar = this.f19880g;
        zzcvkVar.f19840a = this.f19879f ? false : zzbfqVar.f17308j;
        zzcvkVar.f19842c = this.f19877d.mo13074b();
        zzcvkVar.f19844e = zzbfqVar;
        if (this.f19878e) {
            m14886a();
        }
    }
}
