package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5271oa;
import p000.fe1;
import p000.ml0;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbj extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        String str2;
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.m18236e(str).ordinal();
        int i = 0;
        if (iOrdinal == 3) {
            zzh.m18232a("ASSIGN", 2, arrayList);
            zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            if (!(zzaoVarM18070b instanceof zzas)) {
                C5271oa.m30736f(AbstractC5618wx.m33253l("Expected string for assign var. got ", zzaoVarM18070b.getClass().getCanonicalName()));
                return null;
            }
            String str3 = ((zzas) zzaoVarM18070b).f27152a;
            if (!zzgVar.m18202d(str3)) {
                C5271oa.m30736f(AbstractC5618wx.m33253l("Attempting to assign undefined value ", str3));
                return null;
            }
            zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
            zzgVar.m18203e(str3, zzaoVarM18070b2);
            return zzaoVarM18070b2;
        }
        if (iOrdinal == 14) {
            zzh.m18233b("CONST", 2, arrayList);
            if (arrayList.size() % 2 != 0) {
                C5271oa.m30736f(fe1.m26149k(arrayList.size(), "CONST requires an even number of arguments, found "));
                return null;
            }
            while (i < arrayList.size() - 1) {
                zzao zzaoVarM18070b3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(i));
                if (!(zzaoVarM18070b3 instanceof zzas)) {
                    C5271oa.m30736f(AbstractC5618wx.m33253l("Expected string for const name. got ", zzaoVarM18070b3.getClass().getCanonicalName()));
                    return null;
                }
                String str4 = ((zzas) zzaoVarM18070b3).f27152a;
                zzgVar.m18204f(str4, zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(i + 1)));
                zzgVar.f27356d.put(str4, Boolean.TRUE);
                i += 2;
            }
            return zzao.f27142q9;
        }
        if (iOrdinal == 24) {
            zzh.m18233b("EXPRESSION_LIST", 1, arrayList);
            zzao zzaoVarM18070b4 = zzao.f27142q9;
            while (i < arrayList.size()) {
                zzaoVarM18070b4 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(i));
                if (zzaoVarM18070b4 instanceof zzag) {
                    C4745jp.m28050f("ControlValue cannot be in an expression list");
                    return null;
                }
                i++;
            }
            return zzaoVarM18070b4;
        }
        if (iOrdinal == 33) {
            zzh.m18232a("GET", 1, arrayList);
            zzao zzaoVarM18070b5 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            if (zzaoVarM18070b5 instanceof zzas) {
                return zzgVar.m18205g(((zzas) zzaoVarM18070b5).f27152a);
            }
            C5271oa.m30736f(AbstractC5618wx.m33253l("Expected string for get var. got ", zzaoVarM18070b5.getClass().getCanonicalName()));
            return null;
        }
        if (iOrdinal == 49) {
            zzh.m18232a("NULL", 0, arrayList);
            return zzao.f27143r9;
        }
        if (iOrdinal == 58) {
            zzh.m18232a("SET_PROPERTY", 3, arrayList);
            zzaw zzawVar = zzgVar.f27354b;
            zzao zzaoVarM18070b6 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            zzao zzaoVarM18070b7 = zzawVar.m18070b(zzgVar, (zzao) arrayList.get(1));
            zzao zzaoVarM18070b8 = zzawVar.m18070b(zzgVar, (zzao) arrayList.get(2));
            if (zzaoVarM18070b6 == zzao.f27142q9 || zzaoVarM18070b6 == zzao.f27143r9) {
                C4745jp.m28050f(ml0.m30045l("Can't set property ", zzaoVarM18070b7.mo17815L(), " of ", zzaoVarM18070b6.mo17815L()));
                return null;
            }
            if ((zzaoVarM18070b6 instanceof zzae) && (zzaoVarM18070b7 instanceof zzah)) {
                ((zzae) zzaoVarM18070b6).m17824t(((zzah) zzaoVarM18070b7).f27038a.intValue(), zzaoVarM18070b8);
                return zzaoVarM18070b8;
            }
            if (!(zzaoVarM18070b6 instanceof zzak)) {
                return zzaoVarM18070b8;
            }
            ((zzak) zzaoVarM18070b6).mo17816a(zzaoVarM18070b7.mo17815L(), zzaoVarM18070b8);
            return zzaoVarM18070b8;
        }
        if (iOrdinal == 17) {
            if (arrayList.isEmpty()) {
                return new zzae();
            }
            zzae zzaeVar = new zzae();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                zzao zzaoVarM18070b9 = zzgVar.f27354b.m18070b(zzgVar, (zzao) obj);
                if (zzaoVarM18070b9 instanceof zzag) {
                    C4745jp.m28050f("Failed to evaluate array element");
                    return null;
                }
                zzaeVar.m17824t(i, zzaoVarM18070b9);
                i++;
            }
            return zzaeVar;
        }
        if (iOrdinal == 18) {
            if (arrayList.isEmpty()) {
                return new zzal();
            }
            if (arrayList.size() % 2 != 0) {
                C5271oa.m30736f(fe1.m26149k(arrayList.size(), "CREATE_OBJECT requires an even number of arguments, found "));
                return null;
            }
            zzal zzalVar = new zzal();
            while (i < arrayList.size() - 1) {
                zzao zzaoVarM18070b10 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(i));
                zzao zzaoVarM18070b11 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(i + 1));
                if ((zzaoVarM18070b10 instanceof zzag) || (zzaoVarM18070b11 instanceof zzag)) {
                    C4745jp.m28050f("Failed to evaluate map entry");
                    return null;
                }
                zzalVar.mo17816a(zzaoVarM18070b10.mo17815L(), zzaoVarM18070b11);
                i += 2;
            }
            return zzalVar;
        }
        if (iOrdinal == 35 || iOrdinal == 36) {
            zzh.m18232a("GET_PROPERTY", 2, arrayList);
            zzao zzaoVarM18070b12 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            zzao zzaoVarM18070b13 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
            if ((zzaoVarM18070b12 instanceof zzae) && zzh.m18235d(zzaoVarM18070b13)) {
                return ((zzae) zzaoVarM18070b12).m17823s(zzaoVarM18070b13.mo17813A1().intValue());
            }
            if (zzaoVarM18070b12 instanceof zzak) {
                return ((zzak) zzaoVarM18070b12).mo17822r(zzaoVarM18070b13.mo17815L());
            }
            if (zzaoVarM18070b12 instanceof zzas) {
                if ("length".equals(zzaoVarM18070b13.mo17815L())) {
                    return new zzah(Double.valueOf(((zzas) zzaoVarM18070b12).f27152a.length()));
                }
                if (zzh.m18235d(zzaoVarM18070b13)) {
                    String str5 = ((zzas) zzaoVarM18070b12).f27152a;
                    if (zzaoVarM18070b13.mo17813A1().doubleValue() < str5.length()) {
                        return new zzas(String.valueOf(str5.charAt(zzaoVarM18070b13.mo17813A1().intValue())));
                    }
                }
            }
            return zzao.f27142q9;
        }
        switch (iOrdinal) {
            case 62:
                zzh.m18232a("TYPEOF", 1, arrayList);
                zzao zzaoVarM18070b14 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                if (zzaoVarM18070b14 instanceof zzat) {
                    str2 = "undefined";
                } else if (zzaoVarM18070b14 instanceof zzaf) {
                    str2 = "boolean";
                } else if (zzaoVarM18070b14 instanceof zzah) {
                    str2 = "number";
                } else if (zzaoVarM18070b14 instanceof zzas) {
                    str2 = "string";
                } else if (zzaoVarM18070b14 instanceof zzan) {
                    str2 = "function";
                } else {
                    if ((zzaoVarM18070b14 instanceof zzap) || (zzaoVarM18070b14 instanceof zzag)) {
                        yp3.m33774l("Unsupported value type %s in typeof", new Object[]{zzaoVarM18070b14});
                        return null;
                    }
                    str2 = "object";
                }
                return new zzas(str2);
            case 63:
                zzh.m18232a("UNDEFINED", 0, arrayList);
                return zzao.f27142q9;
            case 64:
                zzh.m18233b("VAR", 1, arrayList);
                int size2 = arrayList.size();
                while (i < size2) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    zzao zzaoVarM18070b15 = zzgVar.f27354b.m18070b(zzgVar, (zzao) obj2);
                    if (!(zzaoVarM18070b15 instanceof zzas)) {
                        C5271oa.m30736f(AbstractC5618wx.m33253l("Expected string for var name. got ", zzaoVarM18070b15.getClass().getCanonicalName()));
                        return null;
                    }
                    zzgVar.m18204f(((zzas) zzaoVarM18070b15).f27152a, zzao.f27142q9);
                }
                return zzao.f27142q9;
            default:
                m18068b(str);
                throw null;
        }
    }
}
