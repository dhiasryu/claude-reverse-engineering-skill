package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.Clock;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcua implements zzawd {

    /* JADX INFO: renamed from: a */
    private zzcml f17054a;

    /* JADX INFO: renamed from: b */
    private final Executor f17055b;

    /* JADX INFO: renamed from: c */
    private final zzctm f17056c;

    /* JADX INFO: renamed from: d */
    private final Clock f17057d;

    /* JADX INFO: renamed from: e */
    private boolean f17058e = false;

    /* JADX INFO: renamed from: f */
    private boolean f17059f = false;

    /* JADX INFO: renamed from: g */
    private final zzctp f17060g = new zzctp();

    public zzcua(Executor executor, zzctm zzctmVar, Clock clock) {
        this.f17055b = executor;
        this.f17056c = zzctmVar;
        this.f17057d = clock;
    }

    /* JADX INFO: renamed from: f */
    private final void m12001f() {
        try {
            final JSONObject jSONObjectMo7195b = this.f17056c.mo7195b(this.f17060g);
            if (this.f17054a != null) {
                this.f17055b.execute(new Runnable(this, jSONObjectMo7195b) { // from class: com.google.android.gms.internal.ads.jq

                    /* JADX INFO: renamed from: a */
                    private final zzcua f10373a;

                    /* JADX INFO: renamed from: b */
                    private final JSONObject f10374b;

                    {
                        this.f10373a = this;
                        this.f10374b = jSONObjectMo7195b;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10373a.m12006e(this.f10374b);
                    }
                });
            }
        } catch (JSONException e9) {
            zze.m5276l("Failed to call video active view js", e9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12002a(zzcml zzcmlVar) {
        this.f17054a = zzcmlVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m12003b() {
        this.f17058e = false;
    }

    /* JADX INFO: renamed from: c */
    public final void m12004c() {
        this.f17058e = true;
        m12001f();
    }

    /* JADX INFO: renamed from: d */
    public final void m12005d(boolean z8) {
        this.f17059f = z8;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ void m12006e(JSONObject jSONObject) {
        this.f17054a.mo8205r0("AFMA_updateActiveView", jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzawd
    /* JADX INFO: renamed from: Q */
    public final void mo8024Q(zzawc zzawcVar) {
        zzctp zzctpVar = this.f17060g;
        zzctpVar.f17013a = this.f17059f ? false : zzawcVar.f15022j;
        zzctpVar.f17016d = this.f17057d.mo6633b();
        this.f17060g.f17018f = zzawcVar;
        if (this.f17058e) {
            m12001f();
        }
    }
}
