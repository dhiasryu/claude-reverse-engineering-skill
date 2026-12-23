package com.google.android.gms.internal.ads;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdx extends zzbee {
    public zzbdx(zzbcr zzbcrVar, zzayj zzayjVar, int i) {
        super(zzbcrVar, "yqbsjshUWeXWCmXix2S4X8f061MbNeryT6W/PbupOEHLPKjx/EpzXhDLNyWloRp7", "cftsF+P0KaORnSr1rqTMLuenqLHeL16vZ1HXshLqxJc=", zzayjVar, i, 51);
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        zzayj zzayjVar = this.f17274d;
        synchronized (zzayjVar) {
            String str = (String) this.f17275e.invoke(null, null);
            zzbcm zzbcmVar = new zzbcm();
            HashMap mapM14018b = zzbag.m14018b(str);
            if (mapM14018b != null) {
                zzbcmVar.f17152a = (Long) mapM14018b.get(0);
                zzbcmVar.f17153b = (Long) mapM14018b.get(1);
            }
            long jLongValue = zzbcmVar.f17152a.longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13955Z(jLongValue);
            long jLongValue2 = zzbcmVar.f17153b.longValue();
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13957a0(jLongValue2);
        }
    }
}
