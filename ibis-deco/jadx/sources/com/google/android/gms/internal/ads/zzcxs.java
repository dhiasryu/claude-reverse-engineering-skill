package com.google.android.gms.internal.ads;

import android.view.ViewParent;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcxs implements zzdew {

    /* JADX INFO: renamed from: a */
    public final zzcly f19975a;

    /* JADX INFO: renamed from: b */
    public final zzeaw f19976b;

    /* JADX INFO: renamed from: c */
    public final zzflq f19977c;

    public zzcxs(zzcly zzclyVar, zzeaw zzeawVar, zzflq zzflqVar) {
        this.f19975a = zzclyVar;
        this.f19976b = zzeawVar;
        this.f19977c = zzflqVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdew
    /* JADX INFO: renamed from: m0 */
    public final void mo1793m0() {
        zzcly zzclyVar;
        String str;
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17779Oe)).booleanValue() || (zzclyVar = this.f19975a) == null) {
            return;
        }
        for (ViewParent parent = zzclyVar.mo13176N1().getParent(); parent != null; parent = parent.getParent()) {
            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                str = "1";
                zzeav zzeavVarM15200a = this.f19976b.m15200a();
                zzeavVarM15200a.m15196b("action", "hcp");
                zzeavVarM15200a.m15196b("hcp", str);
                zzeavVarM15200a.m15195a(this.f19977c);
                zzeavVarM15200a.m15197c();
            }
        }
        str = "0";
        zzeav zzeavVarM15200a2 = this.f19976b.m15200a();
        zzeavVarM15200a2.m15196b("action", "hcp");
        zzeavVarM15200a2.m15196b("hcp", str);
        zzeavVarM15200a2.m15195a(this.f19977c);
        zzeavVarM15200a2.m15197c();
    }
}
