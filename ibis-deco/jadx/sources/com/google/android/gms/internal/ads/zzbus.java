package com.google.android.gms.internal.ads;

import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbus<I, O> implements zzfrk<I, O> {

    /* JADX INFO: renamed from: a */
    private final zzbty<O> f16042a;

    /* JADX INFO: renamed from: b */
    private final zzbtz<I> f16043b;

    /* JADX INFO: renamed from: c */
    private final String f16044c = "google.afma.activeView.handleUpdate";

    /* JADX INFO: renamed from: d */
    private final zzfsm<zzbtt> f16045d;

    zzbus(zzfsm<zzbtt> zzfsmVar, String str, zzbtz<I> zzbtzVar, zzbty<O> zzbtyVar) {
        this.f16045d = zzfsmVar;
        this.f16043b = zzbtzVar;
        this.f16042a = zzbtyVar;
    }

    /* JADX INFO: renamed from: b */
    public final zzfsm<O> m11080b(final I i9) {
        return zzfsd.m13856i(this.f16045d, new zzfrk(this, i9) { // from class: com.google.android.gms.internal.ads.tf

            /* JADX INFO: renamed from: a */
            private final zzbus f12404a;

            /* JADX INFO: renamed from: b */
            private final Object f12405b;

            {
                this.f12404a = this;
                this.f12405b = i9;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12404a.m11081c(this.f12405b, (zzbtt) obj);
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzfsm m11081c(Object obj, zzbtt zzbttVar) throws Exception {
        zzchl zzchlVar = new zzchl();
        com.google.android.gms.ads.internal.zzt.m5453d();
        String string = UUID.randomUUID().toString();
        zzbpq.f15943o.m11004b(string, new C5182uf(this, zzchlVar));
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", string);
        jSONObject.put("args", (JSONObject) obj);
        zzbttVar.mo8205r0(this.f16044c, jSONObject);
        return zzchlVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrk
    /* JADX INFO: renamed from: a */
    public final zzfsm<O> mo5082a(I i9) throws Exception {
        return m11080b(i9);
    }
}
