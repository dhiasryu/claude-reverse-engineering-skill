package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.gd */
/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class C4661gd implements zzbpr {

    /* JADX INFO: renamed from: a */
    static final zzbpr f9432a = new C4661gd();

    private C4661gd() {
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map map) {
        zzcnu zzcnuVar = (zzcnu) obj;
        zzbpr<zzcml> zzbprVar = zzbpq.f15929a;
        String str = (String) map.get("tx");
        String str2 = (String) map.get("ty");
        String str3 = (String) map.get("td");
        try {
            int i9 = Integer.parseInt(str);
            int i10 = Integer.parseInt(str2);
            int i11 = Integer.parseInt(str3);
            zzaas zzaasVarMo8204r = zzcnuVar.mo8204r();
            if (zzaasVarMo8204r != null) {
                zzaasVarMo8204r.m9250b().mo5393f(i9, i10, i11);
            }
        } catch (NumberFormatException unused) {
            zzcgt.m11559f("Could not parse touch parameters from gmsg.");
        }
    }
}
