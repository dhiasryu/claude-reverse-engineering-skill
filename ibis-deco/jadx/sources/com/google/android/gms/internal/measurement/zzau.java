package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzau extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        switch (zzh.m18236e(str).ordinal()) {
            case 4:
                zzh.m18232a("BITWISE_AND", 2, arrayList);
                return new zzah(Double.valueOf(zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()) & zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())));
            case 5:
                zzh.m18232a("BITWISE_LEFT_SHIFT", 2, arrayList);
                return new zzah(Double.valueOf(zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()) << ((int) (((long) zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())) & 31))));
            case 6:
                zzh.m18232a("BITWISE_NOT", 1, arrayList);
                return new zzah(Double.valueOf(~zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue())));
            case 7:
                zzh.m18232a("BITWISE_OR", 2, arrayList);
                return new zzah(Double.valueOf(zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()) | zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())));
            case 8:
                zzh.m18232a("BITWISE_RIGHT_SHIFT", 2, arrayList);
                return new zzah(Double.valueOf(zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()) >> ((int) (((long) zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())) & 31))));
            case 9:
                zzh.m18232a("BITWISE_UNSIGNED_RIGHT_SHIFT", 2, arrayList);
                return new zzah(Double.valueOf((((long) zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue())) & 4294967295L) >>> ((int) (((long) zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())) & 31))));
            case 10:
                zzh.m18232a("BITWISE_XOR", 2, arrayList);
                return new zzah(Double.valueOf(zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()) ^ zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())));
            default:
                m18068b(str);
                throw null;
        }
    }
}
