package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbk extends zzaw {
    protected zzbk() {
        this.f22115a.add(zzbl.ASSIGN);
        this.f22115a.add(zzbl.CONST);
        this.f22115a.add(zzbl.CREATE_ARRAY);
        this.f22115a.add(zzbl.CREATE_OBJECT);
        this.f22115a.add(zzbl.EXPRESSION_LIST);
        this.f22115a.add(zzbl.GET);
        this.f22115a.add(zzbl.GET_INDEX);
        this.f22115a.add(zzbl.GET_PROPERTY);
        this.f22115a.add(zzbl.NULL);
        this.f22115a.add(zzbl.SET_PROPERTY);
        this.f22115a.add(zzbl.TYPEOF);
        this.f22115a.add(zzbl.UNDEFINED);
        this.f22115a.add(zzbl.VAR);
    }

    @Override // com.google.android.gms.internal.measurement.zzaw
    /* JADX INFO: renamed from: a */
    public final zzap mo15941a(String str, zzg zzgVar, List<zzap> list) {
        String str2;
        zzbl zzblVar = zzbl.ADD;
        int iOrdinal = zzh.m16561e(str).ordinal();
        int i9 = 0;
        if (iOrdinal == 3) {
            zzh.m16564h(zzbl.ASSIGN.name(), 2, list);
            zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
            if (!(zzapVarM16453b instanceof zzat)) {
                throw new IllegalArgumentException(String.format("Expected string for assign var. got %s", zzapVarM16453b.getClass().getCanonicalName()));
            }
            if (!zzgVar.m16459h(zzapVarM16453b.mo15916e())) {
                throw new IllegalArgumentException(String.format("Attempting to assign undefined value %s", zzapVarM16453b.mo15916e()));
            }
            zzap zzapVarM16453b2 = zzgVar.m16453b(list.get(1));
            zzgVar.m16458g(zzapVarM16453b.mo15916e(), zzapVarM16453b2);
            return zzapVarM16453b2;
        }
        if (iOrdinal == 14) {
            zzh.m16565i(zzbl.CONST.name(), 2, list);
            if (list.size() % 2 != 0) {
                throw new IllegalArgumentException(String.format("CONST requires an even number of arguments, found %s", Integer.valueOf(list.size())));
            }
            for (int i10 = 0; i10 < list.size() - 1; i10 += 2) {
                zzap zzapVarM16453b3 = zzgVar.m16453b(list.get(i10));
                if (!(zzapVarM16453b3 instanceof zzat)) {
                    throw new IllegalArgumentException(String.format("Expected string for const name. got %s", zzapVarM16453b3.getClass().getCanonicalName()));
                }
                zzgVar.m16457f(zzapVarM16453b3.mo15916e(), zzgVar.m16453b(list.get(i10 + 1)));
            }
            return zzap.f22104a0;
        }
        if (iOrdinal == 24) {
            zzh.m16565i(zzbl.EXPRESSION_LIST.name(), 1, list);
            zzap zzapVarM16453b4 = zzap.f22104a0;
            while (i9 < list.size()) {
                zzapVarM16453b4 = zzgVar.m16453b(list.get(i9));
                if (zzapVarM16453b4 instanceof zzag) {
                    throw new IllegalStateException("ControlValue cannot be in an expression list");
                }
                i9++;
            }
            return zzapVarM16453b4;
        }
        if (iOrdinal == 33) {
            zzh.m16564h(zzbl.GET.name(), 1, list);
            zzap zzapVarM16453b5 = zzgVar.m16453b(list.get(0));
            if (zzapVarM16453b5 instanceof zzat) {
                return zzgVar.m16455d(zzapVarM16453b5.mo15916e());
            }
            throw new IllegalArgumentException(String.format("Expected string for get var. got %s", zzapVarM16453b5.getClass().getCanonicalName()));
        }
        if (iOrdinal == 49) {
            zzh.m16564h(zzbl.NULL.name(), 0, list);
            return zzap.f22105b0;
        }
        if (iOrdinal == 58) {
            zzh.m16564h(zzbl.SET_PROPERTY.name(), 3, list);
            zzap zzapVarM16453b6 = zzgVar.m16453b(list.get(0));
            zzap zzapVarM16453b7 = zzgVar.m16453b(list.get(1));
            zzap zzapVarM16453b8 = zzgVar.m16453b(list.get(2));
            if (zzapVarM16453b6 == zzap.f22104a0 || zzapVarM16453b6 == zzap.f22105b0) {
                throw new IllegalStateException(String.format("Can't set property %s of %s", zzapVarM16453b7.mo15916e(), zzapVarM16453b6.mo15916e()));
            }
            if ((zzapVarM16453b6 instanceof zzae) && (zzapVarM16453b7 instanceof zzah)) {
                ((zzae) zzapVarM16453b6).m15930y(zzapVarM16453b7.mo15925t().intValue(), zzapVarM16453b8);
            } else if (zzapVarM16453b6 instanceof zzal) {
                ((zzal) zzapVarM16453b6).mo15918h(zzapVarM16453b7.mo15916e(), zzapVarM16453b8);
            }
            return zzapVarM16453b8;
        }
        if (iOrdinal == 17) {
            if (list.isEmpty()) {
                return new zzae();
            }
            zzae zzaeVar = new zzae();
            Iterator<zzap> it = list.iterator();
            while (it.hasNext()) {
                zzap zzapVarM16453b9 = zzgVar.m16453b(it.next());
                if (zzapVarM16453b9 instanceof zzag) {
                    throw new IllegalStateException("Failed to evaluate array element");
                }
                zzaeVar.m15930y(i9, zzapVarM16453b9);
                i9++;
            }
            return zzaeVar;
        }
        if (iOrdinal == 18) {
            if (list.isEmpty()) {
                return new zzam();
            }
            if (list.size() % 2 != 0) {
                throw new IllegalArgumentException(String.format("CREATE_OBJECT requires an even number of arguments, found %s", Integer.valueOf(list.size())));
            }
            zzam zzamVar = new zzam();
            while (i9 < list.size() - 1) {
                zzap zzapVarM16453b10 = zzgVar.m16453b(list.get(i9));
                zzap zzapVarM16453b11 = zzgVar.m16453b(list.get(i9 + 1));
                if ((zzapVarM16453b10 instanceof zzag) || (zzapVarM16453b11 instanceof zzag)) {
                    throw new IllegalStateException("Failed to evaluate map entry");
                }
                zzamVar.mo15918h(zzapVarM16453b10.mo15916e(), zzapVarM16453b11);
                i9 += 2;
            }
            return zzamVar;
        }
        if (iOrdinal == 35 || iOrdinal == 36) {
            zzh.m16564h(zzbl.GET_PROPERTY.name(), 2, list);
            zzap zzapVarM16453b12 = zzgVar.m16453b(list.get(0));
            zzap zzapVarM16453b13 = zzgVar.m16453b(list.get(1));
            if ((zzapVarM16453b12 instanceof zzae) && zzh.m16567k(zzapVarM16453b13)) {
                return ((zzae) zzapVarM16453b12).m15922n(zzapVarM16453b13.mo15925t().intValue());
            }
            if (zzapVarM16453b12 instanceof zzal) {
                return ((zzal) zzapVarM16453b12).mo15917f(zzapVarM16453b13.mo15916e());
            }
            if (zzapVarM16453b12 instanceof zzat) {
                if ("length".equals(zzapVarM16453b13.mo15916e())) {
                    return new zzah(Double.valueOf(zzapVarM16453b12.mo15916e().length()));
                }
                if (zzh.m16567k(zzapVarM16453b13) && zzapVarM16453b13.mo15925t().doubleValue() < zzapVarM16453b12.mo15916e().length()) {
                    return new zzat(String.valueOf(zzapVarM16453b12.mo15916e().charAt(zzapVarM16453b13.mo15925t().intValue())));
                }
            }
            return zzap.f22104a0;
        }
        switch (iOrdinal) {
            case 62:
                zzh.m16564h(zzbl.TYPEOF.name(), 1, list);
                zzap zzapVarM16453b14 = zzgVar.m16453b(list.get(0));
                if (zzapVarM16453b14 instanceof zzau) {
                    str2 = "undefined";
                } else if (zzapVarM16453b14 instanceof zzaf) {
                    str2 = "boolean";
                } else if (zzapVarM16453b14 instanceof zzah) {
                    str2 = "number";
                } else if (zzapVarM16453b14 instanceof zzat) {
                    str2 = "string";
                } else if (zzapVarM16453b14 instanceof zzao) {
                    str2 = "function";
                } else {
                    if ((zzapVarM16453b14 instanceof zzaq) || (zzapVarM16453b14 instanceof zzag)) {
                        throw new IllegalArgumentException(String.format("Unsupported value type %s in typeof", zzapVarM16453b14));
                    }
                    str2 = "object";
                }
                return new zzat(str2);
            case 63:
                zzh.m16564h(zzbl.UNDEFINED.name(), 0, list);
                return zzap.f22104a0;
            case 64:
                zzh.m16565i(zzbl.VAR.name(), 1, list);
                Iterator<zzap> it2 = list.iterator();
                while (it2.hasNext()) {
                    zzap zzapVarM16453b15 = zzgVar.m16453b(it2.next());
                    if (!(zzapVarM16453b15 instanceof zzat)) {
                        throw new IllegalArgumentException(String.format("Expected string for var name. got %s", zzapVarM16453b15.getClass().getCanonicalName()));
                    }
                    zzgVar.m16456e(zzapVarM16453b15.mo15916e(), zzap.f22104a0);
                }
                return zzap.f22104a0;
            default:
                return super.m15942b(str);
        }
    }
}
