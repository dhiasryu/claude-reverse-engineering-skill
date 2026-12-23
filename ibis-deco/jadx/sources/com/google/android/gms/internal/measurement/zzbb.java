package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbb extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.m18236e(str).ordinal();
        if (iOrdinal == 1) {
            zzh.m18232a("AND", 2, arrayList);
            zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            if (!zzaoVarM18070b.mo17814K().booleanValue()) {
                return zzaoVarM18070b;
            }
            return zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
        }
        if (iOrdinal == 47) {
            zzh.m18232a("NOT", 1, arrayList);
            return new zzaf(Boolean.valueOf(!zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17814K().booleanValue()));
        }
        if (iOrdinal != 50) {
            m18068b(str);
            throw null;
        }
        zzh.m18232a("OR", 2, arrayList);
        zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
        if (zzaoVarM18070b2.mo17814K().booleanValue()) {
            return zzaoVarM18070b2;
        }
        return zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
    }
}
