package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaz extends zzaw {
    protected zzaz() {
        this.f22115a.add(zzbl.APPLY);
        this.f22115a.add(zzbl.BLOCK);
        this.f22115a.add(zzbl.BREAK);
        this.f22115a.add(zzbl.CASE);
        this.f22115a.add(zzbl.DEFAULT);
        this.f22115a.add(zzbl.CONTINUE);
        this.f22115a.add(zzbl.DEFINE_FUNCTION);
        this.f22115a.add(zzbl.FN);
        this.f22115a.add(zzbl.IF);
        this.f22115a.add(zzbl.QUOTE);
        this.f22115a.add(zzbl.RETURN);
        this.f22115a.add(zzbl.SWITCH);
        this.f22115a.add(zzbl.TERNARY);
    }

    /* JADX INFO: renamed from: c */
    private static zzap m15948c(zzg zzgVar, List<zzap> list) {
        zzh.m16565i(zzbl.FN.name(), 2, list);
        zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
        zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(1));
        if (!(zzapVarM16453b2 instanceof zzae)) {
            throw new IllegalArgumentException(String.format("FN requires an ArrayValue of parameter names found %s", zzapVarM16453b2.getClass().getCanonicalName()));
        }
        List<zzap> listM15926u = ((zzae) zzapVarM16453b2).m15926u();
        List<zzap> arrayList = new ArrayList<>();
        if (list.size() > 2) {
            arrayList = list.subList(2, list.size());
        }
        return new zzao(zzapVarM16453b.mo15916e(), listM15926u, arrayList, zzgVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0129, code lost:
    
        if (r8.equals("continue") == false) goto L64;
     */
    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        zzap zzapVarM16453b;
        zzbl zzblVar = zzbl.ADD;
        int iOrdinal = zzh.m16561e(str).ordinal();
        if (iOrdinal == 2) {
            zzh.m16564h(zzbl.APPLY.name(), 3, list);
            zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(0));
            String strMo15916e = zzgVar.m16453b(list.get(1)).mo15916e();
            zzap zzapVarM16453b3 = zzgVar.m16453b(list.get(2));
            if (!(zzapVarM16453b3 instanceof zzae)) {
                throw new IllegalArgumentException(String.format("Function arguments for Apply are not a list found %s", zzapVarM16453b3.getClass().getCanonicalName()));
            }
            if (strMo15916e.isEmpty()) {
                throw new IllegalArgumentException("Function name for apply is undefined");
            }
            return zzapVarM16453b2.mo15919j(strMo15916e, zzgVar, ((zzae) zzapVarM16453b3).m15926u());
        }
        if (iOrdinal == 15) {
            zzh.m16564h(zzbl.BREAK.name(), 0, list);
            return zzap.f22106c0;
        }
        if (iOrdinal == 25) {
            return m15948c(zzgVar, list);
        }
        if (iOrdinal == 41) {
            zzh.m16565i(zzbl.IF.name(), 2, list);
            zzap zzapVarM16453b4 = zzgVar.m16453b(list.get(0));
            zzap zzapVarM16453b5 = zzgVar.m16453b(list.get(1));
            zzap zzapVarM16453b6 = list.size() > 2 ? zzgVar.m16453b(list.get(2)) : null;
            zzap zzapVar = zzap.f22104a0;
            zzap zzapVarM16454c = zzapVarM16453b4.mo15915b().booleanValue() ? zzgVar.m16454c((zzae) zzapVarM16453b5) : zzapVarM16453b6 != null ? zzgVar.m16454c((zzae) zzapVarM16453b6) : zzapVar;
            return zzapVarM16454c instanceof zzag ? zzapVarM16454c : zzapVar;
        }
        if (iOrdinal == 54) {
            return new zzae(list);
        }
        if (iOrdinal == 57) {
            if (list.isEmpty()) {
                return zzap.f22108e0;
            }
            zzh.m16564h(zzbl.RETURN.name(), 1, list);
            return new zzag("return", zzgVar.m16453b(list.get(0)));
        }
        if (iOrdinal != 19) {
            if (iOrdinal == 20) {
                zzh.m16565i(zzbl.DEFINE_FUNCTION.name(), 2, list);
                zzap zzapVarM15948c = m15948c(zzgVar, list);
                zzai zzaiVar = (zzai) zzapVarM15948c;
                if (zzaiVar.m15934d() == null) {
                    zzgVar.m16458g("", zzapVarM15948c);
                } else {
                    zzgVar.m16458g(zzaiVar.m15934d(), zzapVarM15948c);
                }
                return zzapVarM15948c;
            }
            if (iOrdinal == 60) {
                zzh.m16564h(zzbl.SWITCH.name(), 3, list);
                zzap zzapVarM16453b7 = zzgVar.m16453b(list.get(0));
                zzap zzapVarM16453b8 = zzgVar.m16453b(list.get(1));
                zzap zzapVarM16453b9 = zzgVar.m16453b(list.get(2));
                if (!(zzapVarM16453b8 instanceof zzae)) {
                    throw new IllegalArgumentException("Malformed SWITCH statement, cases are not a list");
                }
                if (!(zzapVarM16453b9 instanceof zzae)) {
                    throw new IllegalArgumentException("Malformed SWITCH statement, case statements are not a list");
                }
                zzae zzaeVar = (zzae) zzapVarM16453b8;
                zzae zzaeVar2 = (zzae) zzapVarM16453b9;
                boolean z8 = false;
                for (int i9 = 0; i9 < zzaeVar.m15921m(); i9++) {
                    if (z8 || zzapVarM16453b7.equals(zzgVar.m16453b(zzaeVar.m15922n(i9)))) {
                        zzapVarM16453b = zzgVar.m16453b(zzaeVar2.m15922n(i9));
                        if (zzapVarM16453b instanceof zzag) {
                            if (((zzag) zzapVarM16453b).m15933c().equals("break")) {
                                return zzap.f22104a0;
                            }
                            return zzapVarM16453b;
                        }
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                }
                if (zzaeVar.m15921m() + 1 == zzaeVar2.m15921m()) {
                    zzapVarM16453b = zzgVar.m16453b(zzaeVar2.m15922n(zzaeVar.m15921m()));
                    if (zzapVarM16453b instanceof zzag) {
                        String strM15933c = ((zzag) zzapVarM16453b).m15933c();
                        if (!strM15933c.equals("return")) {
                        }
                        return zzapVarM16453b;
                    }
                }
                return zzap.f22104a0;
            }
            if (iOrdinal == 61) {
                zzh.m16564h(zzbl.TERNARY.name(), 3, list);
                return zzgVar.m16453b(list.get(0)).mo15915b().booleanValue() ? zzgVar.m16453b(list.get(1)) : zzgVar.m16453b(list.get(2));
            }
            switch (iOrdinal) {
                case 11:
                    return zzgVar.m16452a().m16454c(new zzae(list));
                case 12:
                    zzh.m16564h(zzbl.BREAK.name(), 0, list);
                    return zzap.f22107d0;
                case 13:
                    break;
                default:
                    return super.m15942b(str);
            }
        }
        if (list.isEmpty()) {
            return zzap.f22104a0;
        }
        zzap zzapVarM16453b10 = zzgVar.m16453b(list.get(0));
        return zzapVarM16453b10 instanceof zzae ? zzgVar.m16454c((zzae) zzapVarM16453b10) : zzap.f22104a0;
    }
}
