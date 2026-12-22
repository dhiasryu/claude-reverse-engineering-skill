package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzv extends zzai {

    /* JADX INFO: renamed from: c */
    private final zzz f22551c;

    public zzv(zzz zzzVar) {
        super("internal.registerCallback");
        this.f22551c = zzzVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        zzh.m16564h(this.f22098a, 3, list);
        String strMo15916e = zzgVar.m16453b(list.get(0)).mo15916e();
        zzap zzapVarM16453b = zzgVar.m16453b(list.get(1));
        if (!(zzapVarM16453b instanceof zzao)) {
            throw new IllegalArgumentException("Invalid callback type");
        }
        zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(2));
        if (!(zzapVarM16453b2 instanceof zzam)) {
            throw new IllegalArgumentException("Invalid callback params");
        }
        zzam zzamVar = (zzam) zzapVarM16453b2;
        if (!zzamVar.mo15914a("type")) {
            throw new IllegalArgumentException("Undefined rule type");
        }
        this.f22551c.m16848a(strMo15916e, zzamVar.mo15914a("priority") ? zzh.m16558b(zzamVar.mo15917f("priority").mo15925t().doubleValue()) : 1000, (zzao) zzapVarM16453b, zzamVar.mo15917f("type").mo15916e());
        return zzap.f22104a0;
    }
}
