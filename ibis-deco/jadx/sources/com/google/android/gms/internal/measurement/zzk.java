package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzk extends zzai {

    /* JADX INFO: renamed from: c */
    private final zzab f22348c;

    public zzk(zzab zzabVar) {
        super("internal.eventLogger");
        this.f22348c = zzabVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        zzh.m16564h(this.f22098a, 3, list);
        String strMo15916e = zzgVar.m16453b(list.get(0)).mo15916e();
        long jM16557a = (long) zzh.m16557a(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue());
        zzap zzapVarM16453b = zzgVar.m16453b(list.get(2));
        this.f22348c.m15912e(strMo15916e, jM16557a, zzapVarM16453b instanceof zzam ? zzh.m16563g((zzam) zzapVarM16453b) : new HashMap<>());
        return zzap.f22104a0;
    }
}
