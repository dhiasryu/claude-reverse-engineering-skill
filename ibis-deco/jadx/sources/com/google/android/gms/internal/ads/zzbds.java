package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbds extends zzbee {
    public zzbds(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "oV5C//Ksoskol477gFUb2RWueLgQXI+NjeJFuX7QNxfQYH3xMswhWcYG8FvnmINo", "Gm5Esq6QJvfaQzK+JcnYzv9G4I8+p+Ggtol6TUc2QQc=", zzayjVar, i, 3);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        Boolean bool = (Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17802Q3);
        bool.getClass();
        String str = (String) this.f17275e.invoke(null, this.f17271a.f17154a, bool);
        zzbbx zzbbxVar = new zzbbx();
        zzbbxVar.f17145a = -1L;
        zzbbxVar.f17146b = -1L;
        HashMap mapM14018b = zzbag.m14018b(str);
        if (mapM14018b != null) {
            zzbbxVar.f17145a = ((Long) mapM14018b.get(0)).longValue();
            zzbbxVar.f17146b = ((Long) mapM14018b.get(1)).longValue();
        }
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            long j = zzbbxVar.f17145a;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13940R0(j);
            long j2 = zzbbxVar.f17146b;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13969k0(j2);
        }
    }
}
