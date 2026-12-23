package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdg extends zzbee {
    public zzbdg(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "fUOZxUYRWSrmCYljRXALaL4mtJY2kforh1a9OtEVbPk4fsIvQVwzLFav+rB7f2tx", "fWNSdz1TkY6OkzXsM9q0GiRgZuxFRMq5z60cr8yn5EA=", zzayjVar, i, 5);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzayj zzayjVar = this.f17274d;
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13942S0(-1L);
        zzayjVar.m16998k();
        ((zzazk) zzayjVar.f25551b).m13944T0(-1L);
        int[] iArr = (int[]) this.f17275e.invoke(null, this.f17271a.f17154a);
        synchronized (zzayjVar) {
            long j = iArr[0];
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13942S0(j);
            long j2 = iArr[1];
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13944T0(j2);
            int i = iArr[2];
            if (i != Integer.MIN_VALUE) {
                zzayjVar.m16998k();
                ((zzazk) zzayjVar.f25551b).m13968j0(i);
            }
        }
    }
}
