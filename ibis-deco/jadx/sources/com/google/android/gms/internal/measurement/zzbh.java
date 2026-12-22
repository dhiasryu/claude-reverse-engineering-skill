package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbh extends zzaw {
    protected zzbh() {
        this.f22115a.add(zzbl.FOR_IN);
        this.f22115a.add(zzbl.FOR_IN_CONST);
        this.f22115a.add(zzbl.FOR_IN_LET);
        this.f22115a.add(zzbl.FOR_LET);
        this.f22115a.add(zzbl.FOR_OF);
        this.f22115a.add(zzbl.FOR_OF_CONST);
        this.f22115a.add(zzbl.FOR_OF_LET);
        this.f22115a.add(zzbl.WHILE);
    }

    /* JADX INFO: renamed from: c */
    private static zzap m15952c(InterfaceC5483i interfaceC5483i, Iterator<zzap> it, zzap zzapVar) {
        if (it != null) {
            while (it.hasNext()) {
                zzap zzapVarM16454c = interfaceC5483i.mo15594a(it.next()).m16454c((zzae) zzapVar);
                if (zzapVarM16454c instanceof zzag) {
                    zzag zzagVar = (zzag) zzapVarM16454c;
                    if ("break".equals(zzagVar.m15933c())) {
                        return zzap.f22104a0;
                    }
                    if ("return".equals(zzagVar.m15933c())) {
                        return zzagVar;
                    }
                }
            }
        }
        return zzap.f22104a0;
    }

    /* JADX INFO: renamed from: d */
    private static zzap m15953d(InterfaceC5483i interfaceC5483i, zzap zzapVar, zzap zzapVar2) {
        return m15952c(interfaceC5483i, zzapVar.zzl(), zzapVar2);
    }

    /* JADX INFO: renamed from: e */
    private static zzap m15954e(InterfaceC5483i interfaceC5483i, zzap zzapVar, zzap zzapVar2) {
        if (zzapVar instanceof Iterable) {
            return m15952c(interfaceC5483i, ((Iterable) zzapVar).iterator(), zzapVar2);
        }
        throw new IllegalArgumentException("Non-iterable type in for...of loop.");
    }

    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        zzbl zzblVar = zzbl.ADD;
        int iOrdinal = zzh.m16561e(str).ordinal();
        if (iOrdinal == 65) {
            zzh.m16564h(zzbl.WHILE.name(), 4, list);
            zzap zzapVar = list.get(0);
            zzap zzapVar2 = list.get(1);
            zzap zzapVar3 = list.get(2);
            zzap zzapVarM16453b = zzgVar.m16453b(list.get(3));
            if (zzgVar.m16453b(zzapVar3).mo15915b().booleanValue()) {
                zzap zzapVarM16454c = zzgVar.m16454c((zzae) zzapVarM16453b);
                if (zzapVarM16454c instanceof zzag) {
                    zzag zzagVar = (zzag) zzapVarM16454c;
                    if ("break".equals(zzagVar.m15933c())) {
                        return zzap.f22104a0;
                    }
                    if ("return".equals(zzagVar.m15933c())) {
                        return zzagVar;
                    }
                }
            }
            while (zzgVar.m16453b(zzapVar).mo15915b().booleanValue()) {
                zzap zzapVarM16454c2 = zzgVar.m16454c((zzae) zzapVarM16453b);
                if (zzapVarM16454c2 instanceof zzag) {
                    zzag zzagVar2 = (zzag) zzapVarM16454c2;
                    if ("break".equals(zzagVar2.m15933c())) {
                        return zzap.f22104a0;
                    }
                    if ("return".equals(zzagVar2.m15933c())) {
                        return zzagVar2;
                    }
                }
                zzgVar.m16453b(zzapVar2);
            }
            return zzap.f22104a0;
        }
        switch (iOrdinal) {
            case 26:
                zzh.m16564h(zzbl.FOR_IN.name(), 3, list);
                if (!(list.get(0) instanceof zzat)) {
                    throw new IllegalArgumentException("Variable name in FOR_IN must be a string");
                }
                String strMo15916e = list.get(0).mo15916e();
                return m15953d(new C5489j(zzgVar, strMo15916e), zzgVar.m16453b(list.get(1)), zzgVar.m16453b(list.get(2)));
            case 27:
                zzh.m16564h(zzbl.FOR_IN_CONST.name(), 3, list);
                if (!(list.get(0) instanceof zzat)) {
                    throw new IllegalArgumentException("Variable name in FOR_IN_CONST must be a string");
                }
                String strMo15916e2 = list.get(0).mo15916e();
                return m15953d(new C5471g(zzgVar, strMo15916e2), zzgVar.m16453b(list.get(1)), zzgVar.m16453b(list.get(2)));
            case 28:
                zzh.m16564h(zzbl.FOR_IN_LET.name(), 3, list);
                if (!(list.get(0) instanceof zzat)) {
                    throw new IllegalArgumentException("Variable name in FOR_IN_LET must be a string");
                }
                String strMo15916e3 = list.get(0).mo15916e();
                return m15953d(new C5477h(zzgVar, strMo15916e3), zzgVar.m16453b(list.get(1)), zzgVar.m16453b(list.get(2)));
            case 29:
                zzh.m16564h(zzbl.FOR_LET.name(), 4, list);
                zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(0));
                if (!(zzapVarM16453b2 instanceof zzae)) {
                    throw new IllegalArgumentException("Initializer variables in FOR_LET must be an ArrayList");
                }
                zzae zzaeVar = (zzae) zzapVarM16453b2;
                zzap zzapVar4 = list.get(1);
                zzap zzapVar5 = list.get(2);
                zzap zzapVarM16453b3 = zzgVar.m16453b(list.get(3));
                zzg zzgVarM16452a = zzgVar.m16452a();
                for (int i9 = 0; i9 < zzaeVar.m15921m(); i9++) {
                    String strMo15916e4 = zzaeVar.m15922n(i9).mo15916e();
                    zzgVarM16452a.m16458g(strMo15916e4, zzgVar.m16455d(strMo15916e4));
                }
                while (zzgVar.m16453b(zzapVar4).mo15915b().booleanValue()) {
                    zzap zzapVarM16454c3 = zzgVar.m16454c((zzae) zzapVarM16453b3);
                    if (zzapVarM16454c3 instanceof zzag) {
                        zzag zzagVar3 = (zzag) zzapVarM16454c3;
                        if ("break".equals(zzagVar3.m15933c())) {
                            return zzap.f22104a0;
                        }
                        if ("return".equals(zzagVar3.m15933c())) {
                            return zzagVar3;
                        }
                    }
                    zzg zzgVarM16452a2 = zzgVar.m16452a();
                    for (int i10 = 0; i10 < zzaeVar.m15921m(); i10++) {
                        String strMo15916e5 = zzaeVar.m15922n(i10).mo15916e();
                        zzgVarM16452a2.m16458g(strMo15916e5, zzgVarM16452a.m16455d(strMo15916e5));
                    }
                    zzgVarM16452a2.m16453b(zzapVar5);
                    zzgVarM16452a = zzgVarM16452a2;
                }
                return zzap.f22104a0;
            case 30:
                zzh.m16564h(zzbl.FOR_OF.name(), 3, list);
                if (!(list.get(0) instanceof zzat)) {
                    throw new IllegalArgumentException("Variable name in FOR_OF must be a string");
                }
                String strMo15916e6 = list.get(0).mo15916e();
                return m15954e(new C5489j(zzgVar, strMo15916e6), zzgVar.m16453b(list.get(1)), zzgVar.m16453b(list.get(2)));
            case 31:
                zzh.m16564h(zzbl.FOR_OF_CONST.name(), 3, list);
                if (!(list.get(0) instanceof zzat)) {
                    throw new IllegalArgumentException("Variable name in FOR_OF_CONST must be a string");
                }
                String strMo15916e7 = list.get(0).mo15916e();
                return m15954e(new C5471g(zzgVar, strMo15916e7), zzgVar.m16453b(list.get(1)), zzgVar.m16453b(list.get(2)));
            case 32:
                zzh.m16564h(zzbl.FOR_OF_LET.name(), 3, list);
                if (!(list.get(0) instanceof zzat)) {
                    throw new IllegalArgumentException("Variable name in FOR_OF_LET must be a string");
                }
                String strMo15916e8 = list.get(0).mo15916e();
                return m15954e(new C5477h(zzgVar, strMo15916e8), zzgVar.m16453b(list.get(1)), zzgVar.m16453b(list.get(2)));
            default:
                return super.m15942b(str);
        }
    }
}
