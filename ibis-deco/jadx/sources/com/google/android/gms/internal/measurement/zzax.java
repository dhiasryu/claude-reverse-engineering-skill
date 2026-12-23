package com.google.android.gms.internal.measurement;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzax extends zzav {
    /* JADX INFO: renamed from: c */
    public static boolean m18071c(zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar instanceof zzak) {
            zzaoVar = new zzas(zzaoVar.mo17815L());
        }
        if (zzaoVar2 instanceof zzak) {
            zzaoVar2 = new zzas(zzaoVar2.mo17815L());
        }
        if ((zzaoVar instanceof zzas) && (zzaoVar2 instanceof zzas)) {
            return ((zzas) zzaoVar).f27152a.compareTo(((zzas) zzaoVar2).f27152a) < 0;
        }
        double dDoubleValue = zzaoVar.mo17813A1().doubleValue();
        double dDoubleValue2 = zzaoVar2.mo17813A1().doubleValue();
        return (Double.isNaN(dDoubleValue) || Double.isNaN(dDoubleValue2) || (dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || ((dDoubleValue == 0.0d && dDoubleValue2 == 0.0d) || Double.compare(dDoubleValue, dDoubleValue2) >= 0)) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m18072d(zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar.getClass().equals(zzaoVar2.getClass())) {
            if ((zzaoVar instanceof zzat) || (zzaoVar instanceof zzam)) {
                return true;
            }
            if (zzaoVar instanceof zzah) {
                return (Double.isNaN(zzaoVar.mo17813A1().doubleValue()) || Double.isNaN(zzaoVar2.mo17813A1().doubleValue()) || zzaoVar.mo17813A1().doubleValue() != zzaoVar2.mo17813A1().doubleValue()) ? false : true;
            }
            if (zzaoVar instanceof zzas) {
                return zzaoVar.mo17815L().equals(zzaoVar2.mo17815L());
            }
            if (zzaoVar instanceof zzaf) {
                return zzaoVar.mo17814K().equals(zzaoVar2.mo17814K());
            }
            return zzaoVar == zzaoVar2;
        }
        if (((zzaoVar instanceof zzat) || (zzaoVar instanceof zzam)) && ((zzaoVar2 instanceof zzat) || (zzaoVar2 instanceof zzam))) {
            return true;
        }
        boolean z = zzaoVar instanceof zzah;
        if (z && (zzaoVar2 instanceof zzas)) {
            return m18072d(zzaoVar, new zzah(zzaoVar2.mo17813A1()));
        }
        boolean z2 = zzaoVar instanceof zzas;
        if (z2 && (zzaoVar2 instanceof zzah)) {
            return m18072d(new zzah(zzaoVar.mo17813A1()), zzaoVar2);
        }
        if (zzaoVar instanceof zzaf) {
            return m18072d(new zzah(zzaoVar.mo17813A1()), zzaoVar2);
        }
        if (zzaoVar2 instanceof zzaf) {
            return m18072d(zzaoVar, new zzah(zzaoVar2.mo17813A1()));
        }
        if ((z2 || z) && (zzaoVar2 instanceof zzak)) {
            return m18072d(zzaoVar, new zzas(zzaoVar2.mo17815L()));
        }
        if ((zzaoVar instanceof zzak) && ((zzaoVar2 instanceof zzas) || (zzaoVar2 instanceof zzah))) {
            return m18072d(new zzas(zzaoVar.mo17815L()), zzaoVar2);
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m18073e(zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar instanceof zzak) {
            zzaoVar = new zzas(zzaoVar.mo17815L());
        }
        if (zzaoVar2 instanceof zzak) {
            zzaoVar2 = new zzas(zzaoVar2.mo17815L());
        }
        return (((zzaoVar instanceof zzas) && (zzaoVar2 instanceof zzas)) || !(Double.isNaN(zzaoVar.mo17813A1().doubleValue()) || Double.isNaN(zzaoVar2.mo17813A1().doubleValue()))) && !m18071c(zzaoVar2, zzaoVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        boolean zM18072d;
        boolean zM18072d2;
        zzh.m18232a(zzh.m18236e(str).name(), 2, arrayList);
        zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
        zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
        int iOrdinal = zzh.m18236e(str).ordinal();
        if (iOrdinal != 23) {
            if (iOrdinal == 48) {
                zM18072d2 = m18072d(zzaoVarM18070b, zzaoVarM18070b2);
            } else if (iOrdinal == 42) {
                zM18072d = m18071c(zzaoVarM18070b, zzaoVarM18070b2);
            } else if (iOrdinal != 43) {
                switch (iOrdinal) {
                    case 37:
                        zM18072d = m18071c(zzaoVarM18070b2, zzaoVarM18070b);
                        break;
                    case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                        zM18072d = m18073e(zzaoVarM18070b2, zzaoVarM18070b);
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                        zM18072d = zzh.m18237f(zzaoVarM18070b, zzaoVarM18070b2);
                        break;
                    case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_FORTY /* 40 */:
                        zM18072d2 = zzh.m18237f(zzaoVarM18070b, zzaoVarM18070b2);
                        break;
                    default:
                        m18068b(str);
                        throw null;
                }
            } else {
                zM18072d = m18073e(zzaoVarM18070b, zzaoVarM18070b2);
            }
            zM18072d = !zM18072d2;
        } else {
            zM18072d = m18072d(zzaoVarM18070b, zzaoVarM18070b2);
        }
        return zM18072d ? zzao.f27147v9 : zzao.f27148w9;
    }
}
