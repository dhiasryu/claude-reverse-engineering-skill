package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzay extends zzaw {
    public zzay() {
        this.f22115a.add(zzbl.EQUALS);
        this.f22115a.add(zzbl.GREATER_THAN);
        this.f22115a.add(zzbl.GREATER_THAN_EQUALS);
        this.f22115a.add(zzbl.IDENTITY_EQUALS);
        this.f22115a.add(zzbl.IDENTITY_NOT_EQUALS);
        this.f22115a.add(zzbl.LESS_THAN);
        this.f22115a.add(zzbl.LESS_THAN_EQUALS);
        this.f22115a.add(zzbl.NOT_EQUALS);
    }

    /* JADX INFO: renamed from: c */
    private static boolean m15945c(zzap zzapVar, zzap zzapVar2) {
        if (zzapVar.getClass().equals(zzapVar2.getClass())) {
            if ((zzapVar instanceof zzau) || (zzapVar instanceof zzan)) {
                return true;
            }
            if (zzapVar instanceof zzah) {
                if (Double.isNaN(zzapVar.mo15925t().doubleValue()) || Double.isNaN(zzapVar2.mo15925t().doubleValue())) {
                    return false;
                }
                return zzapVar.mo15925t().equals(zzapVar2.mo15925t());
            }
            if (zzapVar instanceof zzat) {
                return zzapVar.mo15916e().equals(zzapVar2.mo15916e());
            }
            if (zzapVar instanceof zzaf) {
                return zzapVar.mo15915b().equals(zzapVar2.mo15915b());
            }
            return zzapVar == zzapVar2;
        }
        if (((zzapVar instanceof zzau) || (zzapVar instanceof zzan)) && ((zzapVar2 instanceof zzau) || (zzapVar2 instanceof zzan))) {
            return true;
        }
        boolean z8 = zzapVar instanceof zzah;
        if (z8 && (zzapVar2 instanceof zzat)) {
            return m15945c(zzapVar, new zzah(zzapVar2.mo15925t()));
        }
        boolean z9 = zzapVar instanceof zzat;
        if (z9 && (zzapVar2 instanceof zzah)) {
            return m15945c(new zzah(zzapVar.mo15925t()), zzapVar2);
        }
        if (zzapVar instanceof zzaf) {
            return m15945c(new zzah(zzapVar.mo15925t()), zzapVar2);
        }
        if (zzapVar2 instanceof zzaf) {
            return m15945c(zzapVar, new zzah(zzapVar2.mo15925t()));
        }
        if ((z9 || z8) && (zzapVar2 instanceof zzal)) {
            return m15945c(zzapVar, new zzat(zzapVar2.mo15916e()));
        }
        if ((zzapVar instanceof zzal) && ((zzapVar2 instanceof zzat) || (zzapVar2 instanceof zzah))) {
            return m15945c(new zzat(zzapVar.mo15916e()), zzapVar2);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    private static boolean m15946d(zzap zzapVar, zzap zzapVar2) {
        if (zzapVar instanceof zzal) {
            zzapVar = new zzat(zzapVar.mo15916e());
        }
        if (zzapVar2 instanceof zzal) {
            zzapVar2 = new zzat(zzapVar2.mo15916e());
        }
        if ((zzapVar instanceof zzat) && (zzapVar2 instanceof zzat)) {
            return zzapVar.mo15916e().compareTo(zzapVar2.mo15916e()) < 0;
        }
        double dDoubleValue = zzapVar.mo15925t().doubleValue();
        double dDoubleValue2 = zzapVar2.mo15925t().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || Double.compare(dDoubleValue, dDoubleValue2) >= 0) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    private static boolean m15947e(zzap zzapVar, zzap zzapVar2) {
        if (zzapVar instanceof zzal) {
            zzapVar = new zzat(zzapVar.mo15916e());
        }
        if (zzapVar2 instanceof zzal) {
            zzapVar2 = new zzat(zzapVar2.mo15916e());
        }
        return (((zzapVar instanceof zzat) && (zzapVar2 instanceof zzat)) || !(Double.isNaN(zzapVar.mo15925t().doubleValue()) || Double.isNaN(zzapVar2.mo15925t().doubleValue()))) && !m15946d(zzapVar2, zzapVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        boolean zM15945c;
        boolean zM15945c2;
        zzh.m16564h(zzh.m16561e(str).name(), 2, list);
        zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
        zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(1));
        int iOrdinal = zzh.m16561e(str).ordinal();
        if (iOrdinal != 23) {
            if (iOrdinal == 48) {
                zM15945c2 = m15945c(zzapVarM16453b, zzapVarM16453b2);
            } else if (iOrdinal == 42) {
                zM15945c = m15946d(zzapVarM16453b, zzapVarM16453b2);
            } else if (iOrdinal != 43) {
                switch (iOrdinal) {
                    case 37:
                        zM15945c = m15946d(zzapVarM16453b2, zzapVarM16453b);
                        break;
                    case 38:
                        zM15945c = m15947e(zzapVarM16453b2, zzapVarM16453b);
                        break;
                    case 39:
                        zM15945c = zzh.m16568l(zzapVarM16453b, zzapVarM16453b2);
                        break;
                    case 40:
                        zM15945c2 = zzh.m16568l(zzapVarM16453b, zzapVarM16453b2);
                        break;
                    default:
                        return super.m15942b(str);
                }
            } else {
                zM15945c = m15947e(zzapVarM16453b, zzapVarM16453b2);
            }
            zM15945c = !zM15945c2;
        } else {
            zM15945c = m15945c(zzapVarM16453b, zzapVarM16453b2);
        }
        return zM15945c ? zzap.f22109f0 : zzap.f22110g0;
    }
}
