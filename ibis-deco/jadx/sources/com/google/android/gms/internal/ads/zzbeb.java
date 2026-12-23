package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbeb extends zzbee {

    /* JADX INFO: renamed from: h */
    public final View f17264h;

    public zzbeb(zzbcr zzbcrVar, zzayj zzayjVar, int i, View view) {
        super(zzbcrVar, "VzDqK2Qhy8m7H6PB3RHMrYQm7t7BOqRME2wj8aNqSR2BjSd40n1j7ifz58mO7qiY", "hfynBEe6dOlNQP0Wi5l4Y33EmMRACcuQi8Wz4tphvls=", zzayjVar, i, 57);
        this.f17264h = view;
    }

    @Override // com.google.android.gms.internal.ads.zzbee
    /* JADX INFO: renamed from: a */
    public final void mo14067a() {
        View view = this.f17264h;
        if (view != null) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            Boolean bool = (Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18260q4);
            Boolean bool2 = (Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17590Dc);
            String str = (String) this.f17275e.invoke(null, view, this.f17271a.f17154a.getResources().getDisplayMetrics(), bool, bool2);
            zzbcv zzbcvVar = new zzbcv();
            HashMap mapM14018b = zzbag.m14018b(str);
            if (mapM14018b != null) {
                zzbcvVar.f17189a = (Long) mapM14018b.get(0);
                zzbcvVar.f17190b = (Long) mapM14018b.get(1);
                zzbcvVar.f17191c = (Long) mapM14018b.get(2);
                zzbcvVar.f17192d = (Long) mapM14018b.get(3);
                zzbcvVar.f17193e = (Long) mapM14018b.get(4);
            }
            zzazi zzaziVarM13904F = zzazj.m13904F();
            long jLongValue = zzbcvVar.f17189a.longValue();
            zzaziVarM13904F.m16998k();
            ((zzazj) zzaziVarM13904F.f25551b).m13906H(jLongValue);
            long jLongValue2 = zzbcvVar.f17190b.longValue();
            zzaziVarM13904F.m16998k();
            ((zzazj) zzaziVarM13904F.f25551b).m13907I(jLongValue2);
            long jLongValue3 = zzbcvVar.f17191c.longValue();
            zzaziVarM13904F.m16998k();
            ((zzazj) zzaziVarM13904F.f25551b).m13908J(jLongValue3);
            if (bool2.booleanValue()) {
                long jLongValue4 = zzbcvVar.f17193e.longValue();
                zzaziVarM13904F.m16998k();
                ((zzazj) zzaziVarM13904F.f25551b).m13905G(jLongValue4);
            }
            if (bool.booleanValue()) {
                long jLongValue5 = zzbcvVar.f17192d.longValue();
                zzaziVarM13904F.m16998k();
                ((zzazj) zzaziVarM13904F.f25551b).m13909K(jLongValue5);
            }
            zzazj zzazjVar = (zzazj) zzaziVarM13904F.m16999l();
            zzayj zzayjVar = this.f17274d;
            zzayjVar.m16998k();
            ((zzazk) zzayjVar.f25551b).m13966h0(zzazjVar);
        }
    }
}
