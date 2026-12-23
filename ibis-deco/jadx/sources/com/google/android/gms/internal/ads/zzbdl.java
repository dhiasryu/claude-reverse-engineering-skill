package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdl extends zzbee {

    /* JADX INFO: renamed from: h */
    public final zzbcs f17233h;

    public zzbdl(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbcs zzbcsVar) {
        super(zzbcrVar, "E/sg0vUYFi5Bw2LDcnUx8YELJ5gJbWpKSsyXBS4wtTA0vM6aRXc8TfjEIpMXOBOU", "C6Zx/ReDfes3xuOLYM/P73Od5EVB6nq/3rtPt/P4yDY=", zzayjVar, i, 85);
        this.f17233h = zzbcsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzbcs zzbcsVar = this.f17233h;
        long[] jArr = (long[]) this.f17275e.invoke(null, Long.valueOf(zzbcsVar.f17171c), Long.valueOf(zzbcsVar.f17172d), Long.valueOf(zzbcsVar.f17173e), Long.valueOf(zzbcsVar.f17174f));
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            long j = jArr[0];
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13980v0(j);
            long j2 = jArr[1];
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13981w0(j2);
        }
    }
}
