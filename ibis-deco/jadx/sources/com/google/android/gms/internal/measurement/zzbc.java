package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbc extends zzaw {
    protected zzbc() {
        this.f22115a.add(zzbl.AND);
        this.f22115a.add(zzbl.NOT);
        this.f22115a.add(zzbl.OR);
    }

    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        zzbl zzblVar = zzbl.ADD;
        int iOrdinal = zzh.m16561e(str).ordinal();
        if (iOrdinal == 1) {
            zzh.m16564h(zzbl.AND.name(), 2, list);
            zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
            return !zzapVarM16453b.mo15915b().booleanValue() ? zzapVarM16453b : zzgVar.m16453b(list.get(1));
        }
        if (iOrdinal == 47) {
            zzh.m16564h(zzbl.NOT.name(), 1, list);
            return new zzaf(Boolean.valueOf(!zzgVar.m16453b(list.get(0)).mo15915b().booleanValue()));
        }
        if (iOrdinal != 50) {
            return super.m15942b(str);
        }
        zzh.m16564h(zzbl.OR.name(), 2, list);
        zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(0));
        return zzapVarM16453b2.mo15915b().booleanValue() ? zzapVarM16453b2 : zzgVar.m16453b(list.get(1));
    }
}
