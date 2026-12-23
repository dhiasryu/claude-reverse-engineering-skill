package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import p000.C5271oa;
import p000.l64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbg extends zzav {
    /* JADX INFO: renamed from: c */
    public static zzao m18077c(l64 l64Var, zzao zzaoVar, zzao zzaoVar2) {
        if (zzaoVar instanceof Iterable) {
            return m18078d(l64Var, ((Iterable) zzaoVar).iterator(), zzaoVar2);
        }
        C5271oa.m30736f("Non-iterable type in for...of loop.");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static zzao m18078d(l64 l64Var, Iterator it, zzao zzaoVar) {
        zzg zzgVarM18201c;
        if (it != null) {
            while (it.hasNext()) {
                zzao zzaoVar2 = (zzao) it.next();
                switch (l64Var.f46310a) {
                    case 0:
                        zzgVarM18201c = l64Var.f46311b.m18201c();
                        String str = l64Var.f46312c;
                        zzgVarM18201c.m18204f(str, zzaoVar2);
                        zzgVarM18201c.f27356d.put(str, Boolean.TRUE);
                        break;
                    case 1:
                        zzgVarM18201c = l64Var.f46311b.m18201c();
                        zzgVarM18201c.m18204f(l64Var.f46312c, zzaoVar2);
                        break;
                    default:
                        zzgVarM18201c = l64Var.f46311b;
                        zzgVarM18201c.m18204f(l64Var.f46312c, zzaoVar2);
                        break;
                }
                zzao zzaoVarM18200b = zzgVarM18201c.m18200b((zzae) zzaoVar);
                if (zzaoVarM18200b instanceof zzag) {
                    zzag zzagVar = (zzag) zzaoVarM18200b;
                    String str2 = zzagVar.f27019b;
                    if ("break".equals(str2)) {
                        return zzao.f27142q9;
                    }
                    if ("return".equals(str2)) {
                        return zzagVar;
                    }
                }
            }
        }
        return zzao.f27142q9;
    }

    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        zzbk zzbkVar = zzbk.ADD;
        int iOrdinal = zzh.m18236e(str).ordinal();
        if (iOrdinal == 65) {
            zzh.m18232a("WHILE", 4, arrayList);
            zzao zzaoVar = (zzao) arrayList.get(0);
            zzao zzaoVar2 = (zzao) arrayList.get(1);
            zzao zzaoVar3 = (zzao) arrayList.get(2);
            zzaw zzawVar = zzgVar.f27354b;
            zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(3));
            if (zzawVar.m18070b(zzgVar, zzaoVar3).mo17814K().booleanValue()) {
                zzao zzaoVarM18200b = zzgVar.m18200b((zzae) zzaoVarM18070b);
                if (zzaoVarM18200b instanceof zzag) {
                    zzag zzagVar = (zzag) zzaoVarM18200b;
                    String str2 = zzagVar.f27019b;
                    if ("break".equals(str2)) {
                        return zzao.f27142q9;
                    }
                    if ("return".equals(str2)) {
                        return zzagVar;
                    }
                }
            }
            while (zzawVar.m18070b(zzgVar, zzaoVar).mo17814K().booleanValue()) {
                zzao zzaoVarM18200b2 = zzgVar.m18200b((zzae) zzaoVarM18070b);
                if (zzaoVarM18200b2 instanceof zzag) {
                    zzag zzagVar2 = (zzag) zzaoVarM18200b2;
                    String str3 = zzagVar2.f27019b;
                    if ("break".equals(str3)) {
                        return zzao.f27142q9;
                    }
                    if ("return".equals(str3)) {
                        return zzagVar2;
                    }
                }
                zzgVar.m18199a(zzaoVar2);
            }
            return zzao.f27142q9;
        }
        switch (iOrdinal) {
            case 26:
                zzh.m18232a("FOR_IN", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    C5271oa.m30736f("Variable name in FOR_IN must be a string");
                    return null;
                }
                String strMo17815L = ((zzao) arrayList.get(0)).mo17815L();
                zzao zzaoVarM18070b2 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
                zzao zzaoVarM18070b3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(2));
                Iterator itMo17828z1 = zzaoVarM18070b2.mo17828z1();
                if (itMo17828z1 != null) {
                    while (itMo17828z1.hasNext()) {
                        zzgVar.m18204f(strMo17815L, (zzao) itMo17828z1.next());
                        zzao zzaoVarM18200b3 = zzgVar.m18200b((zzae) zzaoVarM18070b3);
                        if (zzaoVarM18200b3 instanceof zzag) {
                            zzag zzagVar3 = (zzag) zzaoVarM18200b3;
                            String str4 = zzagVar3.f27019b;
                            if ("break".equals(str4)) {
                                return zzao.f27142q9;
                            }
                            if ("return".equals(str4)) {
                                return zzagVar3;
                            }
                        }
                    }
                }
                return zzao.f27142q9;
            case 27:
                zzh.m18232a("FOR_IN_CONST", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    C5271oa.m30736f("Variable name in FOR_IN_CONST must be a string");
                    return null;
                }
                return m18078d(new l64(zzgVar, ((zzao) arrayList.get(0)).mo17815L(), 0), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17828z1(), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(2)));
            case 28:
                zzh.m18232a("FOR_IN_LET", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    C5271oa.m30736f("Variable name in FOR_IN_LET must be a string");
                    return null;
                }
                String strMo17815L2 = ((zzao) arrayList.get(0)).mo17815L();
                zzao zzaoVarM18070b4 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
                zzao zzaoVarM18070b5 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(2));
                Iterator itMo17828z2 = zzaoVarM18070b4.mo17828z1();
                if (itMo17828z2 != null) {
                    while (itMo17828z2.hasNext()) {
                        zzao zzaoVar4 = (zzao) itMo17828z2.next();
                        zzg zzgVarM18201c = zzgVar.m18201c();
                        zzgVarM18201c.m18204f(strMo17815L2, zzaoVar4);
                        zzao zzaoVarM18200b4 = zzgVarM18201c.m18200b((zzae) zzaoVarM18070b5);
                        if (zzaoVarM18200b4 instanceof zzag) {
                            zzag zzagVar4 = (zzag) zzaoVarM18200b4;
                            String str5 = zzagVar4.f27019b;
                            if ("break".equals(str5)) {
                                return zzao.f27142q9;
                            }
                            if ("return".equals(str5)) {
                                return zzagVar4;
                            }
                        }
                    }
                }
                return zzao.f27142q9;
            case 29:
                zzh.m18232a("FOR_LET", 4, arrayList);
                zzaw zzawVar2 = zzgVar.f27354b;
                zzao zzaoVarM18070b6 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                if (!(zzaoVarM18070b6 instanceof zzae)) {
                    C5271oa.m30736f("Initializer variables in FOR_LET must be an ArrayList");
                    return null;
                }
                zzae zzaeVar = (zzae) zzaoVarM18070b6;
                zzao zzaoVar5 = (zzao) arrayList.get(1);
                zzao zzaoVar6 = (zzao) arrayList.get(2);
                zzao zzaoVarM18070b7 = zzawVar2.m18070b(zzgVar, (zzao) arrayList.get(3));
                zzg zzgVarM18201c2 = zzgVar.m18201c();
                for (int i = 0; i < zzaeVar.m17821q(); i++) {
                    String strMo17815L3 = zzaeVar.m17823s(i).mo17815L();
                    zzgVarM18201c2.m18203e(strMo17815L3, zzgVar.m18205g(strMo17815L3));
                }
                while (zzawVar2.m18070b(zzgVar, zzaoVar5).mo17814K().booleanValue()) {
                    zzao zzaoVarM18200b5 = zzgVar.m18200b((zzae) zzaoVarM18070b7);
                    if (zzaoVarM18200b5 instanceof zzag) {
                        zzag zzagVar5 = (zzag) zzaoVarM18200b5;
                        String str6 = zzagVar5.f27019b;
                        if ("break".equals(str6)) {
                            return zzao.f27142q9;
                        }
                        if ("return".equals(str6)) {
                            return zzagVar5;
                        }
                    }
                    zzg zzgVarM18201c3 = zzgVar.m18201c();
                    for (int i2 = 0; i2 < zzaeVar.m17821q(); i2++) {
                        String strMo17815L4 = zzaeVar.m17823s(i2).mo17815L();
                        zzgVarM18201c3.m18203e(strMo17815L4, zzgVarM18201c2.m18205g(strMo17815L4));
                    }
                    zzgVarM18201c3.m18199a(zzaoVar6);
                    zzgVarM18201c2 = zzgVarM18201c3;
                }
                return zzao.f27142q9;
            case 30:
                zzh.m18232a("FOR_OF", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    C5271oa.m30736f("Variable name in FOR_OF must be a string");
                    return null;
                }
                return m18077c(new l64(zzgVar, ((zzao) arrayList.get(0)).mo17815L(), 2), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(2)));
            case 31:
                zzh.m18232a("FOR_OF_CONST", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    C5271oa.m30736f("Variable name in FOR_OF_CONST must be a string");
                    return null;
                }
                return m18077c(new l64(zzgVar, ((zzao) arrayList.get(0)).mo17815L(), 0), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(2)));
            case 32:
                zzh.m18232a("FOR_OF_LET", 3, arrayList);
                if (!(arrayList.get(0) instanceof zzas)) {
                    C5271oa.m30736f("Variable name in FOR_OF_LET must be a string");
                    return null;
                }
                return m18077c(new l64(zzgVar, ((zzao) arrayList.get(0)).mo17815L(), 1), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)), zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(2)));
            default:
                m18068b(str);
                throw null;
        }
    }
}
