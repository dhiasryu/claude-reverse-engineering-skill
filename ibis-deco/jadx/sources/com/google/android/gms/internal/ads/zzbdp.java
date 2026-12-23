package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdp extends zzbee {

    /* JADX INFO: renamed from: h */
    public final zzbbu f17237h;

    /* JADX INFO: renamed from: i */
    public final long f17238i;

    /* JADX INFO: renamed from: j */
    public final long f17239j;

    public zzbdp(zzbcr zzbcrVar, zzayj zzayjVar, int i, zzbbu zzbbuVar, long j, long j2) {
        super(zzbcrVar, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj", "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U=", zzayjVar, i, 11);
        this.f17237h = zzbbuVar;
        this.f17238i = j;
        this.f17239j = j2;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzbbu zzbbuVar = this.f17237h;
        if (zzbbuVar != null) {
            String str = (String) this.f17275e.invoke(null, zzbbuVar.f17140a, Long.valueOf(this.f17238i), Long.valueOf(this.f17239j));
            zzbbs zzbbsVar = new zzbbs();
            HashMap mapM14018b = zzbag.m14018b(str);
            if (mapM14018b != null) {
                zzbbsVar.f17137a = (Long) mapM14018b.get(0);
                zzbbsVar.f17138b = (Long) mapM14018b.get(1);
                zzbbsVar.f17139c = (Long) mapM14018b.get(2);
            }
            zzayj zzayjVar = this.f17274d;
            synchronized (zzayjVar) {
                try {
                    long jLongValue = zzbbsVar.f17137a.longValue();
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13946U0(jLongValue);
                    if (zzbbsVar.f17138b.longValue() >= 0) {
                        long jLongValue2 = zzbbsVar.f17138b.longValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13978t0(jLongValue2);
                    }
                    if (zzbbsVar.f17139c.longValue() >= 0) {
                        long jLongValue3 = zzbbsVar.f17139c.longValue();
                        zzayjVar.m16998k();
                        ((zzazk) zzayjVar.f25551b).m13979u0(jLongValue3);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
