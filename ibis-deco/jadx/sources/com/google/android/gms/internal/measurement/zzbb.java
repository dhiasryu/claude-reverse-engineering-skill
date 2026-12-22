package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbb {
    /* JADX INFO: renamed from: a */
    public static zzap m15949a(String str, zzae zzaeVar, zzg zzgVar, List<zzap> list) {
        String str2;
        byte b9;
        String strMo15916e;
        double dMin;
        zzai zzaiVar;
        switch (str.hashCode()) {
            case -1776922004:
                str2 = "toString";
                b9 = str.equals(str2) ? (byte) 18 : (byte) -1;
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    str2 = "toString";
                    b9 = 0;
                } else {
                    str2 = "toString";
                }
                break;
            case -1274492040:
                if (str.equals("filter")) {
                    str2 = "toString";
                    b9 = 2;
                } else {
                    str2 = "toString";
                }
                break;
            case -934873754:
                if (str.equals("reduce")) {
                    b9 = 10;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case -895859076:
                if (str.equals("splice")) {
                    b9 = 17;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case -678635926:
                if (str.equals("forEach")) {
                    b9 = 3;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b9 = 6;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case -277637751:
                if (str.equals("unshift")) {
                    b9 = 19;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 107868:
                if (str.equals("map")) {
                    b9 = 7;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 111185:
                if (str.equals("pop")) {
                    b9 = 8;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 3267882:
                if (str.equals("join")) {
                    b9 = 5;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 3452698:
                if (str.equals("push")) {
                    b9 = 9;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 3536116:
                if (str.equals("some")) {
                    b9 = 15;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 3536286:
                if (str.equals("sort")) {
                    b9 = 16;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 96891675:
                if (str.equals("every")) {
                    str2 = "toString";
                    b9 = 1;
                } else {
                    str2 = "toString";
                }
                break;
            case 109407362:
                if (str.equals("shift")) {
                    b9 = 13;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b9 = 14;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 965561430:
                if (str.equals("reduceRight")) {
                    b9 = 11;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 1099846370:
                if (str.equals("reverse")) {
                    b9 = 12;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    b9 = 4;
                    str2 = "toString";
                } else {
                    str2 = "toString";
                }
                break;
            default:
                str2 = "toString";
                break;
        }
        double d9 = 0.0d;
        switch (b9) {
            case 0:
                zzap zzapVarZzd = zzaeVar.zzd();
                if (!list.isEmpty()) {
                    Iterator<zzap> it = list.iterator();
                    while (it.hasNext()) {
                        zzap zzapVarM16453b = zzgVar.m16453b(it.next());
                        if (zzapVarM16453b instanceof zzag) {
                            throw new IllegalStateException("Failed evaluation of arguments");
                        }
                        zzae zzaeVar2 = (zzae) zzapVarZzd;
                        int iM15921m = zzaeVar2.m15921m();
                        if (zzapVarM16453b instanceof zzae) {
                            zzae zzaeVar3 = (zzae) zzapVarM16453b;
                            Iterator<Integer> itM15924s = zzaeVar3.m15924s();
                            while (itM15924s.hasNext()) {
                                Integer next = itM15924s.next();
                                zzaeVar2.m15930y(next.intValue() + iM15921m, zzaeVar3.m15922n(next.intValue()));
                            }
                        } else {
                            zzaeVar2.m15930y(iM15921m, zzapVarM16453b);
                        }
                    }
                }
                return zzapVarZzd;
            case 1:
                zzh.m16564h("every", 1, list);
                zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(0));
                if (!(zzapVarM16453b2 instanceof zzao)) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (zzaeVar.m15921m() != 0 && m15950b(zzaeVar, zzgVar, (zzao) zzapVarM16453b2, Boolean.FALSE, Boolean.TRUE).m15921m() != zzaeVar.m15921m()) {
                    return zzap.f22110g0;
                }
                return zzap.f22109f0;
            case 2:
                zzh.m16564h("filter", 1, list);
                zzap zzapVarM16453b3 = zzgVar.m16453b(list.get(0));
                if (!(zzapVarM16453b3 instanceof zzao)) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (zzaeVar.m15920k() == 0) {
                    return new zzae();
                }
                zzap zzapVarZzd2 = zzaeVar.zzd();
                zzae zzaeVarM15950b = m15950b(zzaeVar, zzgVar, (zzao) zzapVarM16453b3, null, Boolean.TRUE);
                zzae zzaeVar4 = new zzae();
                Iterator<Integer> itM15924s2 = zzaeVarM15950b.m15924s();
                while (itM15924s2.hasNext()) {
                    zzaeVar4.m15930y(zzaeVar4.m15921m(), ((zzae) zzapVarZzd2).m15922n(itM15924s2.next().intValue()));
                }
                return zzaeVar4;
            case 3:
                zzh.m16564h("forEach", 1, list);
                zzap zzapVarM16453b4 = zzgVar.m16453b(list.get(0));
                if (!(zzapVarM16453b4 instanceof zzao)) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (zzaeVar.m15920k() == 0) {
                    return zzap.f22104a0;
                }
                m15950b(zzaeVar, zzgVar, (zzao) zzapVarM16453b4, null, null);
                return zzap.f22104a0;
            case 4:
                zzh.m16566j("indexOf", 2, list);
                zzap zzapVarM16453b5 = zzap.f22104a0;
                if (!list.isEmpty()) {
                    zzapVarM16453b5 = zzgVar.m16453b(list.get(0));
                }
                if (list.size() > 1) {
                    double dM16557a = zzh.m16557a(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue());
                    if (dM16557a >= zzaeVar.m15921m()) {
                        return new zzah(Double.valueOf(-1.0d));
                    }
                    if (dM16557a < 0.0d) {
                        double dM15921m = zzaeVar.m15921m();
                        Double.isNaN(dM15921m);
                        d9 = dM15921m + dM16557a;
                    } else {
                        d9 = dM16557a;
                    }
                }
                Iterator<Integer> itM15924s3 = zzaeVar.m15924s();
                while (itM15924s3.hasNext()) {
                    int iIntValue = itM15924s3.next().intValue();
                    double d10 = iIntValue;
                    if (!(d10 < d9) && zzh.m16568l(zzaeVar.m15922n(iIntValue), zzapVarM16453b5)) {
                        return new zzah(Double.valueOf(d10));
                    }
                }
                return new zzah(Double.valueOf(-1.0d));
            case 5:
                zzh.m16566j("join", 1, list);
                if (zzaeVar.m15921m() == 0) {
                    return zzap.f22111h0;
                }
                if (list.size() > 0) {
                    zzap zzapVarM16453b6 = zzgVar.m16453b(list.get(0));
                    strMo15916e = ((zzapVarM16453b6 instanceof zzan) || (zzapVarM16453b6 instanceof zzau)) ? "" : zzapVarM16453b6.mo15916e();
                } else {
                    strMo15916e = FluctMediationUtils.SERVER_PARAMETER_DELIMITER;
                }
                return new zzat(zzaeVar.m15923r(strMo15916e));
            case 6:
                zzh.m16566j("lastIndexOf", 2, list);
                zzap zzapVarM16453b7 = zzap.f22104a0;
                if (!list.isEmpty()) {
                    zzapVarM16453b7 = zzgVar.m16453b(list.get(0));
                }
                double dM15921m2 = zzaeVar.m15921m() - 1;
                if (list.size() > 1) {
                    zzap zzapVarM16453b8 = zzgVar.m16453b(list.get(1));
                    dM15921m2 = Double.isNaN(zzapVarM16453b8.mo15925t().doubleValue()) ? zzaeVar.m15921m() - 1 : zzh.m16557a(zzapVarM16453b8.mo15925t().doubleValue());
                    if (dM15921m2 < 0.0d) {
                        double dM15921m3 = zzaeVar.m15921m();
                        Double.isNaN(dM15921m3);
                        dM15921m2 += dM15921m3;
                    }
                }
                if (dM15921m2 < 0.0d) {
                    return new zzah(Double.valueOf(-1.0d));
                }
                for (int iMin = (int) Math.min(zzaeVar.m15921m(), dM15921m2); iMin >= 0; iMin--) {
                    if (zzaeVar.m15931z(iMin) && zzh.m16568l(zzaeVar.m15922n(iMin), zzapVarM16453b7)) {
                        return new zzah(Double.valueOf(iMin));
                    }
                }
                return new zzah(Double.valueOf(-1.0d));
            case 7:
                zzh.m16564h("map", 1, list);
                zzap zzapVarM16453b9 = zzgVar.m16453b(list.get(0));
                if (zzapVarM16453b9 instanceof zzao) {
                    return zzaeVar.m15921m() == 0 ? new zzae() : m15950b(zzaeVar, zzgVar, (zzao) zzapVarM16453b9, null, null);
                }
                throw new IllegalArgumentException("Callback should be a method");
            case 8:
                zzh.m16564h("pop", 0, list);
                int iM15921m2 = zzaeVar.m15921m();
                if (iM15921m2 == 0) {
                    return zzap.f22104a0;
                }
                int i9 = iM15921m2 - 1;
                zzap zzapVarM15922n = zzaeVar.m15922n(i9);
                zzaeVar.m15929x(i9);
                return zzapVarM15922n;
            case 9:
                if (!list.isEmpty()) {
                    Iterator<zzap> it2 = list.iterator();
                    while (it2.hasNext()) {
                        zzaeVar.m15930y(zzaeVar.m15921m(), zzgVar.m16453b(it2.next()));
                    }
                }
                return new zzah(Double.valueOf(zzaeVar.m15921m()));
            case 10:
                return m15951c(zzaeVar, zzgVar, list, true);
            case 11:
                return m15951c(zzaeVar, zzgVar, list, false);
            case 12:
                zzh.m16564h("reverse", 0, list);
                int iM15921m3 = zzaeVar.m15921m();
                if (iM15921m3 != 0) {
                    for (int i10 = 0; i10 < iM15921m3 / 2; i10++) {
                        if (zzaeVar.m15931z(i10)) {
                            zzap zzapVarM15922n2 = zzaeVar.m15922n(i10);
                            zzaeVar.m15930y(i10, null);
                            int i11 = (iM15921m3 - 1) - i10;
                            if (zzaeVar.m15931z(i11)) {
                                zzaeVar.m15930y(i10, zzaeVar.m15922n(i11));
                            }
                            zzaeVar.m15930y(i11, zzapVarM15922n2);
                        }
                    }
                }
                return zzaeVar;
            case 13:
                zzh.m16564h("shift", 0, list);
                if (zzaeVar.m15921m() == 0) {
                    return zzap.f22104a0;
                }
                zzap zzapVarM15922n3 = zzaeVar.m15922n(0);
                zzaeVar.m15929x(0);
                return zzapVarM15922n3;
            case 14:
                zzh.m16566j("slice", 2, list);
                if (list.isEmpty()) {
                    return zzaeVar.zzd();
                }
                double dM15921m4 = zzaeVar.m15921m();
                double dM16557a2 = zzh.m16557a(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue());
                if (dM16557a2 < 0.0d) {
                    Double.isNaN(dM15921m4);
                    dMin = Math.max(dM16557a2 + dM15921m4, 0.0d);
                } else {
                    dMin = Math.min(dM16557a2, dM15921m4);
                }
                if (list.size() == 2) {
                    double dM16557a3 = zzh.m16557a(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue());
                    if (dM16557a3 < 0.0d) {
                        Double.isNaN(dM15921m4);
                        dM15921m4 = Math.max(dM15921m4 + dM16557a3, 0.0d);
                    } else {
                        dM15921m4 = Math.min(dM15921m4, dM16557a3);
                    }
                }
                zzae zzaeVar5 = new zzae();
                for (int i12 = (int) dMin; i12 < dM15921m4; i12++) {
                    zzaeVar5.m15930y(zzaeVar5.m15921m(), zzaeVar.m15922n(i12));
                }
                return zzaeVar5;
            case 15:
                zzh.m16564h("some", 1, list);
                zzap zzapVarM16453b10 = zzgVar.m16453b(list.get(0));
                if (!(zzapVarM16453b10 instanceof zzai)) {
                    throw new IllegalArgumentException("Callback should be a method");
                }
                if (zzaeVar.m15921m() == 0) {
                    return zzap.f22110g0;
                }
                zzai zzaiVar2 = (zzai) zzapVarM16453b10;
                Iterator<Integer> itM15924s4 = zzaeVar.m15924s();
                while (itM15924s4.hasNext()) {
                    int iIntValue2 = itM15924s4.next().intValue();
                    if (zzaeVar.m15931z(iIntValue2) && zzaiVar2.mo15860c(zzgVar, Arrays.asList(zzaeVar.m15922n(iIntValue2), new zzah(Double.valueOf(iIntValue2)), zzaeVar)).mo15915b().booleanValue()) {
                        return zzap.f22109f0;
                    }
                }
                return zzap.f22110g0;
            case 16:
                zzh.m16566j("sort", 1, list);
                if (zzaeVar.m15921m() >= 2) {
                    List<zzap> listM15926u = zzaeVar.m15926u();
                    if (list.isEmpty()) {
                        zzaiVar = null;
                    } else {
                        zzap zzapVarM16453b11 = zzgVar.m16453b(list.get(0));
                        if (!(zzapVarM16453b11 instanceof zzai)) {
                            throw new IllegalArgumentException("Comparator should be a method");
                        }
                        zzaiVar = (zzai) zzapVarM16453b11;
                    }
                    Collections.sort(listM15926u, new C5465f(zzaiVar, zzgVar));
                    zzaeVar.m15927v();
                    Iterator<zzap> it3 = listM15926u.iterator();
                    int i13 = 0;
                    while (it3.hasNext()) {
                        zzaeVar.m15930y(i13, it3.next());
                        i13++;
                    }
                }
                return zzaeVar;
            case 17:
                if (list.isEmpty()) {
                    return new zzae();
                }
                int iM16557a = (int) zzh.m16557a(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue());
                if (iM16557a < 0) {
                    iM16557a = Math.max(0, iM16557a + zzaeVar.m15921m());
                } else if (iM16557a > zzaeVar.m15921m()) {
                    iM16557a = zzaeVar.m15921m();
                }
                int iM15921m4 = zzaeVar.m15921m();
                zzae zzaeVar6 = new zzae();
                if (list.size() > 1) {
                    int iMax = Math.max(0, (int) zzh.m16557a(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()));
                    if (iMax > 0) {
                        for (int i14 = iM16557a; i14 < Math.min(iM15921m4, iM16557a + iMax); i14++) {
                            zzaeVar6.m15930y(zzaeVar6.m15921m(), zzaeVar.m15922n(iM16557a));
                            zzaeVar.m15929x(iM16557a);
                        }
                    }
                    if (list.size() > 2) {
                        for (int i15 = 2; i15 < list.size(); i15++) {
                            zzap zzapVarM16453b12 = zzgVar.m16453b(list.get(i15));
                            if (zzapVarM16453b12 instanceof zzag) {
                                throw new IllegalArgumentException("Failed to parse elements to add");
                            }
                            zzaeVar.m15928w((iM16557a + i15) - 2, zzapVarM16453b12);
                        }
                    }
                } else {
                    while (iM16557a < iM15921m4) {
                        zzaeVar6.m15930y(zzaeVar6.m15921m(), zzaeVar.m15922n(iM16557a));
                        zzaeVar.m15930y(iM16557a, null);
                        iM16557a++;
                    }
                }
                return zzaeVar6;
            case 18:
                zzh.m16564h(str2, 0, list);
                return new zzat(zzaeVar.m15923r(FluctMediationUtils.SERVER_PARAMETER_DELIMITER));
            case 19:
                if (!list.isEmpty()) {
                    zzae zzaeVar7 = new zzae();
                    Iterator<zzap> it4 = list.iterator();
                    while (it4.hasNext()) {
                        zzap zzapVarM16453b13 = zzgVar.m16453b(it4.next());
                        if (zzapVarM16453b13 instanceof zzag) {
                            throw new IllegalStateException("Argument evaluation failed");
                        }
                        zzaeVar7.m15930y(zzaeVar7.m15921m(), zzapVarM16453b13);
                    }
                    int iM15921m5 = zzaeVar7.m15921m();
                    Iterator<Integer> itM15924s5 = zzaeVar.m15924s();
                    while (itM15924s5.hasNext()) {
                        Integer next2 = itM15924s5.next();
                        zzaeVar7.m15930y(next2.intValue() + iM15921m5, zzaeVar.m15922n(next2.intValue()));
                    }
                    zzaeVar.m15927v();
                    Iterator<Integer> itM15924s6 = zzaeVar7.m15924s();
                    while (itM15924s6.hasNext()) {
                        Integer next3 = itM15924s6.next();
                        zzaeVar.m15930y(next3.intValue(), zzaeVar7.m15922n(next3.intValue()));
                    }
                }
                return new zzah(Double.valueOf(zzaeVar.m15921m()));
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    /* JADX INFO: renamed from: b */
    private static zzae m15950b(zzae zzaeVar, zzg zzgVar, zzai zzaiVar, Boolean bool, Boolean bool2) {
        zzae zzaeVar2 = new zzae();
        Iterator<Integer> itM15924s = zzaeVar.m15924s();
        while (itM15924s.hasNext()) {
            int iIntValue = itM15924s.next().intValue();
            if (zzaeVar.m15931z(iIntValue)) {
                zzap zzapVarMo15860c = zzaiVar.mo15860c(zzgVar, Arrays.asList(zzaeVar.m15922n(iIntValue), new zzah(Double.valueOf(iIntValue)), zzaeVar));
                if (zzapVarMo15860c.mo15915b().equals(bool)) {
                    return zzaeVar2;
                }
                if (bool2 == null || zzapVarMo15860c.mo15915b().equals(bool2)) {
                    zzaeVar2.m15930y(iIntValue, zzapVarMo15860c);
                }
            }
        }
        return zzaeVar2;
    }

    /* JADX INFO: renamed from: c */
    private static zzap m15951c(zzae zzaeVar, zzg zzgVar, List<zzap> list, boolean z8) {
        zzap zzapVarMo15860c;
        zzh.m16565i("reduce", 1, list);
        zzh.m16566j("reduce", 2, list);
        zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
        if (!(zzapVarM16453b instanceof zzai)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (list.size() == 2) {
            zzapVarMo15860c = zzgVar.m16453b(list.get(1));
            if (zzapVarMo15860c instanceof zzag) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (zzaeVar.m15921m() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            zzapVarMo15860c = null;
        }
        zzai zzaiVar = (zzai) zzapVarM16453b;
        int iM15921m = zzaeVar.m15921m();
        int i9 = z8 ? 0 : iM15921m - 1;
        int i10 = z8 ? iM15921m - 1 : 0;
        int i11 = true == z8 ? 1 : -1;
        if (zzapVarMo15860c == null) {
            zzapVarMo15860c = zzaeVar.m15922n(i9);
            i9 += i11;
        }
        while ((i10 - i9) * i11 >= 0) {
            if (zzaeVar.m15931z(i9)) {
                zzapVarMo15860c = zzaiVar.mo15860c(zzgVar, Arrays.asList(zzapVarMo15860c, zzaeVar.m15922n(i9), new zzah(Double.valueOf(i9)), zzaeVar));
                if (zzapVarMo15860c instanceof zzag) {
                    throw new IllegalStateException("Reduce operation failed");
                }
                i9 += i11;
            } else {
                i9 += i11;
            }
        }
        return zzapVarMo15860c;
    }
}
