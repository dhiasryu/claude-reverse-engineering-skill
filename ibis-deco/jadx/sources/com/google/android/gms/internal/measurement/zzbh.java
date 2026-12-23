package com.google.android.gms.internal.measurement;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbh extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.m18236e(str).ordinal();
        if (iOrdinal == 0) {
            zzh.m18232a("ADD", 2, arrayList);
            zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
            if (!(zzaoVarM18070b instanceof zzak) && !(zzaoVarM18070b instanceof zzas) && !(zzaoVarM18070b2 instanceof zzak) && !(zzaoVarM18070b2 instanceof zzas)) {
                return new zzah(Double.valueOf(zzaoVarM18070b2.mo17813A1().doubleValue() + zzaoVarM18070b.mo17813A1().doubleValue()));
            }
            return new zzas(String.valueOf(zzaoVarM18070b.mo17815L()).concat(String.valueOf(zzaoVarM18070b2.mo17815L())));
        }
        if (iOrdinal == 21) {
            zzh.m18232a("DIVIDE", 2, arrayList);
            return new zzah(Double.valueOf(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue() / zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue()));
        }
        if (iOrdinal == 59) {
            zzh.m18232a("SUBTRACT", 2, arrayList);
            zzao zzaoVarM18070b3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            zzah zzahVar = new zzah(Double.valueOf(-zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue()));
            return new zzah(Double.valueOf(zzahVar.f27038a.doubleValue() + zzaoVarM18070b3.mo17813A1().doubleValue()));
        }
        if (iOrdinal == 52 || iOrdinal == 53) {
            zzh.m18232a(str, 2, arrayList);
            zzao zzaoVarM18070b4 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            zzgVar.m18199a((zzao) arrayList.get(1));
            return zzaoVarM18070b4;
        }
        if (iOrdinal == 55 || iOrdinal == 56) {
            zzh.m18232a(str, 1, arrayList);
            return zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
        }
        switch (iOrdinal) {
            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_DRAW /* 44 */:
                zzh.m18232a("MODULUS", 2, arrayList);
                return new zzah(Double.valueOf(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue() % zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue()));
            case 45:
                zzh.m18232a("MULTIPLY", 2, arrayList);
                return new zzah(Double.valueOf(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue() * zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()));
            case 46:
                zzh.m18232a("NEGATE", 1, arrayList);
                return new zzah(Double.valueOf(-zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()));
            default:
                m18068b(str);
                throw null;
        }
    }
}
