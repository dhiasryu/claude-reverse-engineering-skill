package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c66 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ m66 B;

    public /* synthetic */ c66(m66 m66Var, byte b) {
        this.A = b;
        this.B = m66Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    /* JADX WARN: Code duplicated, block: B:20:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x018d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0199  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        fhb fhbVar;
        fhb fhbVar2;
        Object value;
        int iIntValue;
        byte b = this.A;
        Object obj = null;
        final byte b2 = 1;
        y2c y2cVar = y2c.a;
        final byte b3 = 0;
        m66 m66Var = this.B;
        switch (b) {
            case 0:
                o33 o33Var = m66Var.a;
                long j = ((ut7) o33Var.O0().i.a.getValue()).a;
                List listG = m66Var.g();
                ListIterator listIterator = listG.listIterator(listG.size());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((fhb) objPrevious).b < j - 16666) {
                        obj = objPrevious;
                        fhbVar = (fhb) obj;
                        if (fhbVar == null) {
                            o33.k1(o33Var, (zoa) nla.x.getValue());
                        } else {
                            o33Var.O0().O0(fhbVar.b, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                        }
                        break;
                    }
                }
                fhbVar = (fhb) obj;
                if (fhbVar == null) {
                    o33.k1(o33Var, (zoa) nla.x.getValue());
                } else {
                    o33Var.O0().O0(fhbVar.b, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                }
                break;
            case 1:
                o33 o33Var2 = m66Var.a;
                if (((ut7) o33Var2.O0().i.a.getValue()).b) {
                    final long jK = anh.k(((ut7) o33Var2.O0().i.a.getValue()).a - 60000, 0L, ((bib) o33Var2.O0().j.a.getValue()).t);
                    if (((Number) m66Var.f.getValue()).intValue() != 0 || byg.d(jK, m66Var.g()) == null) {
                        final fhb fhbVar3 = new fhb(jK, m66Var.h().a, null, null, 57);
                        m66Var.d((zoa) ila.G.getValue(), new mb4() { // from class: i66
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                byte b4 = b3;
                                fhb fhbVar4 = fhbVar3;
                                long j2 = jK;
                                List list = (List) obj2;
                                switch (b4) {
                                    case 0:
                                        list.getClass();
                                        return byg.d(j2, list) == null ? oc1.m0(list, fhbVar4) : list;
                                    default:
                                        list.getClass();
                                        fhb fhbVarD = byg.d(j2, list);
                                        if (fhbVarD == null) {
                                            return oc1.m0(list, fhbVar4);
                                        }
                                        ArrayList arrayList = new ArrayList();
                                        for (Object obj3 : list) {
                                            if (!ge5.i(((fhb) obj3).a, fhbVarD.a)) {
                                                arrayList.add(obj3);
                                            }
                                        }
                                        return arrayList;
                                }
                            }
                        });
                    }
                } else {
                    final long jK2 = anh.k(((ut7) o33Var2.O0().i.a.getValue()).a, 0L, ((bib) o33Var2.O0().j.a.getValue()).t);
                    final fhb fhbVar4 = new fhb(jK2, m66Var.h().a, null, null, 57);
                    m66Var.d(byg.d(jK2, m66Var.g()) != null ? (zoa) ila.l0.getValue() : (zoa) ila.G.getValue(), new mb4() { // from class: i66
                        @Override // defpackage.mb4
                        public final Object invoke(Object obj2) {
                            byte b4 = b2;
                            fhb fhbVar5 = fhbVar4;
                            long j2 = jK2;
                            List list = (List) obj2;
                            switch (b4) {
                                case 0:
                                    list.getClass();
                                    return byg.d(j2, list) == null ? oc1.m0(list, fhbVar5) : list;
                                default:
                                    list.getClass();
                                    fhb fhbVarD = byg.d(j2, list);
                                    if (fhbVarD == null) {
                                        return oc1.m0(list, fhbVar5);
                                    }
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj3 : list) {
                                        if (!ge5.i(((fhb) obj3).a, fhbVarD.a)) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                    return arrayList;
                            }
                        }
                    });
                }
                break;
            case 2:
                o33 o33Var3 = m66Var.a;
                long j2 = ((ut7) o33Var3.O0().i.a.getValue()).a;
                for (Object obj2 : m66Var.g()) {
                    if (((fhb) obj2).b > j2 + 16666) {
                        obj = obj2;
                        fhbVar2 = (fhb) obj;
                        if (fhbVar2 == null) {
                            o33.k1(o33Var3, (zoa) nla.w.getValue());
                        } else {
                            o33Var3.O0().O0(fhbVar2.b, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                        }
                        break;
                    }
                }
                fhbVar2 = (fhb) obj;
                if (fhbVar2 == null) {
                    o33.k1(o33Var3, (zoa) nla.w.getValue());
                } else {
                    o33Var3.O0().O0(fhbVar2.b, (14 & 2) == 0, (14 & 4) == 0, (14 & 8) != 0);
                }
                break;
            default:
                gga ggaVar = m66Var.f;
                do {
                    value = ggaVar.getValue();
                    iIntValue = ((Number) value).intValue() - 1;
                    if (iIntValue < 0) {
                        iIntValue = 0;
                    }
                } while (!ggaVar.j(value, Integer.valueOf(iIntValue)));
                break;
        }
        return y2cVar;
    }
}
