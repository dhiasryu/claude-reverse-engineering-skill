package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbi extends zzaw {
    protected zzbi() {
        this.f22115a.add(zzbl.ADD);
        this.f22115a.add(zzbl.DIVIDE);
        this.f22115a.add(zzbl.MODULUS);
        this.f22115a.add(zzbl.MULTIPLY);
        this.f22115a.add(zzbl.NEGATE);
        this.f22115a.add(zzbl.POST_DECREMENT);
        this.f22115a.add(zzbl.POST_INCREMENT);
        this.f22115a.add(zzbl.PRE_DECREMENT);
        this.f22115a.add(zzbl.PRE_INCREMENT);
        this.f22115a.add(zzbl.SUBTRACT);
    }

    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        zzbl zzblVar = zzbl.ADD;
        int iOrdinal = zzh.m16561e(str).ordinal();
        if (iOrdinal == 0) {
            zzh.m16564h(zzblVar.name(), 2, list);
            zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
            zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(1));
            if (!(zzapVarM16453b instanceof zzal) && !(zzapVarM16453b instanceof zzat) && !(zzapVarM16453b2 instanceof zzal) && !(zzapVarM16453b2 instanceof zzat)) {
                return new zzah(Double.valueOf(zzapVarM16453b.mo15925t().doubleValue() + zzapVarM16453b2.mo15925t().doubleValue()));
            }
            String strValueOf = String.valueOf(zzapVarM16453b.mo15916e());
            String strValueOf2 = String.valueOf(zzapVarM16453b2.mo15916e());
            return new zzat(strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf));
        }
        if (iOrdinal == 21) {
            zzh.m16564h(zzbl.DIVIDE.name(), 2, list);
            return new zzah(Double.valueOf(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue() / zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()));
        }
        if (iOrdinal == 59) {
            zzh.m16564h(zzbl.SUBTRACT.name(), 2, list);
            return new zzah(Double.valueOf(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue() + new zzah(Double.valueOf(-zzgVar.m16453b(list.get(1)).mo15925t().doubleValue())).mo15925t().doubleValue()));
        }
        if (iOrdinal == 52 || iOrdinal == 53) {
            zzh.m16564h(str, 2, list);
            zzap zzapVarM16453b3 = zzgVar.m16453b(list.get(0));
            zzgVar.m16453b(list.get(1));
            return zzapVarM16453b3;
        }
        if (iOrdinal == 55 || iOrdinal == 56) {
            zzh.m16564h(str, 1, list);
            return zzgVar.m16453b(list.get(0));
        }
        switch (iOrdinal) {
            case 44:
                zzh.m16564h(zzbl.MODULUS.name(), 2, list);
                return new zzah(Double.valueOf(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue() % zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()));
            case 45:
                zzh.m16564h(zzbl.MULTIPLY.name(), 2, list);
                return new zzah(Double.valueOf(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue() * zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()));
            case 46:
                zzh.m16564h(zzbl.NEGATE.name(), 1, list);
                return new zzah(Double.valueOf(-zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()));
            default:
                return super.m15942b(str);
        }
    }
}
