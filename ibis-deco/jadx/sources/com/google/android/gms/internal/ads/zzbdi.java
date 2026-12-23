package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdi extends zzbee {

    /* JADX INFO: renamed from: h */
    public final long f17228h;

    public zzbdi(zzbcr zzbcrVar, zzayj zzayjVar, long j, int i) {
        super(zzbcrVar, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza", "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM=", zzayjVar, i, 25);
        this.f17228h = j;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        long jLongValue = ((Long) this.f17275e.invoke(null, null)).longValue();
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13914B0(jLongValue);
            long j = this.f17228h;
            if (j != 0) {
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13956Z0(jLongValue - j);
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13918F(j);
            }
        }
    }
}
