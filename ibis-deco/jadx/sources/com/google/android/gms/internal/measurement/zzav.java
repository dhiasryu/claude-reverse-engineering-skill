package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzav extends zzaw {
    public zzav() {
        this.f22115a.add(zzbl.BITWISE_AND);
        this.f22115a.add(zzbl.BITWISE_LEFT_SHIFT);
        this.f22115a.add(zzbl.BITWISE_NOT);
        this.f22115a.add(zzbl.BITWISE_OR);
        this.f22115a.add(zzbl.BITWISE_RIGHT_SHIFT);
        this.f22115a.add(zzbl.BITWISE_UNSIGNED_RIGHT_SHIFT);
        this.f22115a.add(zzbl.BITWISE_XOR);
    }

    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        zzbl zzblVar = zzbl.ADD;
        switch (zzh.m16561e(str).ordinal()) {
            case 4:
                zzh.m16564h(zzbl.BITWISE_AND.name(), 2, list);
                return new zzah(Double.valueOf(zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) & zzh.m16558b(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue())));
            case 5:
                zzh.m16564h(zzbl.BITWISE_LEFT_SHIFT.name(), 2, list);
                return new zzah(Double.valueOf(zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) << ((int) (zzh.m16560d(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()) & 31))));
            case 6:
                zzh.m16564h(zzbl.BITWISE_NOT.name(), 1, list);
                return new zzah(Double.valueOf(zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) ^ (-1)));
            case 7:
                zzh.m16564h(zzbl.BITWISE_OR.name(), 2, list);
                return new zzah(Double.valueOf(zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) | zzh.m16558b(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue())));
            case 8:
                zzh.m16564h(zzbl.BITWISE_RIGHT_SHIFT.name(), 2, list);
                return new zzah(Double.valueOf(zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) >> ((int) (zzh.m16560d(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()) & 31))));
            case 9:
                zzh.m16564h(zzbl.BITWISE_UNSIGNED_RIGHT_SHIFT.name(), 2, list);
                return new zzah(Double.valueOf(zzh.m16560d(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) >>> ((int) (zzh.m16560d(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()) & 31))));
            case 10:
                zzh.m16564h(zzbl.BITWISE_XOR.name(), 2, list);
                return new zzah(Double.valueOf(zzh.m16558b(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) ^ zzh.m16558b(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue())));
            default:
                return super.m15942b(str);
        }
    }
}
