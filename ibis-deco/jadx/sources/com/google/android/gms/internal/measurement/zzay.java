package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzay extends zzav {
    /* JADX INFO: renamed from: c */
    public static zzan m18074c(zzg zzgVar, List list) {
        zzbk zzbkVar = zzbk.ADD;
        zzh.m18233b("FN", 2, list);
        zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(0));
        zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) list.get(1));
        if (!(zzaoVarM18070b2 instanceof zzae)) {
            C5271oa.m30736f(AbstractC5618wx.m33253l("FN requires an ArrayValue of parameter names found ", zzaoVarM18070b2.getClass().getCanonicalName()));
            return null;
        }
        List listM17819m = ((zzae) zzaoVarM18070b2).m17819m();
        List arrayList = new ArrayList();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new zzan(zzaoVarM18070b.mo17815L(), (ArrayList) listM17819m, arrayList, zzgVar);
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.m18236e(str).ordinal();
        if (iOrdinal == 2) {
            zzh.m18232a("APPLY", 3, arrayList);
            zzaw zzawVar = zzgVar.f27354b;
            zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            String strMo17815L = zzawVar.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17815L();
            zzao zzaoVarM18070b2 = zzawVar.m18070b(zzgVar, (zzao) arrayList.get(2));
            if (!(zzaoVarM18070b2 instanceof zzae)) {
                C5271oa.m30736f(AbstractC5618wx.m33253l("Function arguments for Apply are not a list found ", zzaoVarM18070b2.getClass().getCanonicalName()));
                return null;
            }
            if (!strMo17815L.isEmpty()) {
                return zzaoVarM18070b.mo17817b(strMo17815L, zzgVar, (ArrayList) ((zzae) zzaoVarM18070b2).m17819m());
            }
            C5271oa.m30736f("Function name for apply is undefined");
            return null;
        }
        if (iOrdinal == 15) {
            zzh.m18232a("BREAK", 0, arrayList);
            return zzao.f27144s9;
        }
        if (iOrdinal == 25) {
            return m18074c(zzgVar, arrayList);
        }
        if (iOrdinal == 41) {
            zzh.m18233b("IF", 2, arrayList);
            zzaw zzawVar2 = zzgVar.f27354b;
            zzao zzaoVarM18070b3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
            zzao zzaoVarM18070b4 = zzawVar2.m18070b(zzgVar, (zzao) arrayList.get(1));
            zzao zzaoVarM18070b5 = arrayList.size() > 2 ? zzawVar2.m18070b(zzgVar, (zzao) arrayList.get(2)) : null;
            zzao zzaoVar = zzao.f27142q9;
            zzao zzaoVarM18200b = zzaoVarM18070b3.mo17814K().booleanValue() ? zzgVar.m18200b((zzae) zzaoVarM18070b4) : zzaoVarM18070b5 != null ? zzgVar.m18200b((zzae) zzaoVarM18070b5) : zzaoVar;
            return true != (zzaoVarM18200b instanceof zzag) ? zzaoVar : zzaoVarM18200b;
        }
        if (iOrdinal == 54) {
            return new zzae(arrayList);
        }
        if (iOrdinal == 57) {
            if (arrayList.isEmpty()) {
                return zzao.f27146u9;
            }
            zzh.m18232a("RETURN", 1, arrayList);
            return new zzag("return", zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)));
        }
        if (iOrdinal != 19) {
            if (iOrdinal == 20) {
                zzh.m18233b("DEFINE_FUNCTION", 2, arrayList);
                zzan zzanVarM18074c = m18074c(zzgVar, arrayList);
                String str2 = zzanVarM18074c.f27045a;
                if (str2 == null) {
                    zzgVar.m18203e("", zzanVarM18074c);
                    return zzanVarM18074c;
                }
                zzgVar.m18203e(str2, zzanVarM18074c);
                return zzanVarM18074c;
            }
            if (iOrdinal == 60) {
                zzh.m18232a("SWITCH", 3, arrayList);
                zzaw zzawVar3 = zzgVar.f27354b;
                zzao zzaoVarM18070b6 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                zzao zzaoVarM18070b7 = zzawVar3.m18070b(zzgVar, (zzao) arrayList.get(1));
                zzao zzaoVarM18070b8 = zzawVar3.m18070b(zzgVar, (zzao) arrayList.get(2));
                if (!(zzaoVarM18070b7 instanceof zzae)) {
                    C5271oa.m30736f("Malformed SWITCH statement, cases are not a list");
                    return null;
                }
                if (!(zzaoVarM18070b8 instanceof zzae)) {
                    C5271oa.m30736f("Malformed SWITCH statement, case statements are not a list");
                    return null;
                }
                zzae zzaeVar = (zzae) zzaoVarM18070b7;
                zzae zzaeVar2 = (zzae) zzaoVarM18070b8;
                boolean z = false;
                for (int i = 0; i < zzaeVar.m17821q(); i++) {
                    if (z || zzaoVarM18070b6.equals(zzawVar3.m18070b(zzgVar, zzaeVar.m17823s(i)))) {
                        zzao zzaoVarM18070b9 = zzawVar3.m18070b(zzgVar, zzaeVar2.m17823s(i));
                        if (zzaoVarM18070b9 instanceof zzag) {
                            return ((zzag) zzaoVarM18070b9).f27019b.equals("break") ? zzao.f27142q9 : zzaoVarM18070b9;
                        }
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (zzaeVar.m17821q() + 1 == zzaeVar2.m17821q()) {
                    zzao zzaoVarM18070b10 = zzawVar3.m18070b(zzgVar, zzaeVar2.m17823s(zzaeVar.m17821q()));
                    if (zzaoVarM18070b10 instanceof zzag) {
                        String str3 = ((zzag) zzaoVarM18070b10).f27019b;
                        if (str3.equals("return") || str3.equals("continue")) {
                            return zzaoVarM18070b10;
                        }
                    }
                }
                return zzao.f27142q9;
            }
            if (iOrdinal == 61) {
                zzh.m18232a("TERNARY", 3, arrayList);
                zzaw zzawVar4 = zzgVar.f27354b;
                return zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17814K().booleanValue() ? zzawVar4.m18070b(zzgVar, (zzao) arrayList.get(1)) : zzawVar4.m18070b(zzgVar, (zzao) arrayList.get(2));
            }
            switch (iOrdinal) {
                case 11:
                    return zzgVar.m18201c().m18200b(new zzae(arrayList));
                case 12:
                    zzh.m18232a("BREAK", 0, arrayList);
                    return zzao.f27145t9;
                case 13:
                    break;
                default:
                    m18068b(str);
                    throw null;
            }
        }
        if (arrayList.isEmpty()) {
            return zzao.f27142q9;
        }
        zzao zzaoVarM18070b11 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
        return zzaoVarM18070b11 instanceof zzae ? zzgVar.m18200b((zzae) zzaoVarM18070b11) : zzao.f27142q9;
    }
}
