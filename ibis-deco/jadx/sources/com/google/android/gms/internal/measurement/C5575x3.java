package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.x3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5575x3 extends zzai {

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzo f22067c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5575x3(zzn zznVar, String str, zzo zzoVar) {
        super("getValue");
        this.f22067c = zzoVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        zzh.m16564h("getValue", 2, list);
        zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
        zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(1));
        String strMo16781d = this.f22067c.mo16781d(zzapVarM16453b.mo15916e());
        return strMo16781d != null ? new zzat(strMo16781d) : zzapVarM16453b2;
    }
}
