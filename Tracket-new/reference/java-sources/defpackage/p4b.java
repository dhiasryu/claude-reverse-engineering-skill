package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p4b {
    public final tj7 a = rye.i(null);
    public qt b;
    public final i4a c;

    public p4b(qt qtVar) {
        vxa vxaVar = new vxa((byte) 23);
        qtVar.getClass();
        ot otVar = new ot(qtVar);
        ArrayList arrayList = otVar.D;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            List list = (List) vxaVar.invoke(((nt) arrayList.get(i)).a(Integer.MIN_VALUE));
            ArrayList arrayList3 = new ArrayList(list.size());
            int size2 = list.size();
            for (int i2 = 0; i2 < size2; i2++) {
                pt ptVar = (pt) list.get(i2);
                arrayList3.add(new nt(ptVar.a, ptVar.b, ptVar.c, ptVar.d));
            }
            tc1.z(arrayList3, arrayList2);
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
        this.b = otVar.f();
        this.c = new i4a();
    }

    public static pt c(pt ptVar, l4b l4bVar) {
        jn6 jn6Var = l4bVar.b;
        int iC = jn6Var.c(jn6Var.f - 1, false);
        if (ptVar.b < iC) {
            return pt.a(ptVar, null, Math.min(ptVar.c, iC), 11);
        }
        return null;
    }

    public final void a(int i, eg4 eg4Var) {
        eg4Var.j0(1154651354);
        char c = 2;
        int i2 = i | (eg4Var.i(this) ? 4 : 2);
        if (eg4Var.Y(i2 & 1, (i2 & 3) != 2)) {
            q3c q3cVar = (q3c) eg4Var.k(jq1.n);
            qt qtVar = this.b;
            List listA = qtVar.a(qtVar.B.length());
            int size = listA.size();
            int i3 = 0;
            while (i3 < size) {
                pt ptVar = (pt) listA.get(i3);
                int i4 = ptVar.b;
                Object obj = ptVar.a;
                if (i4 != ptVar.c) {
                    eg4Var.h0(725516538);
                    Object objT = eg4Var.T();
                    Object obj2 = ap1.a;
                    Object objI = objT;
                    if (objT == obj2) {
                        objI = lq0.i(eg4Var);
                    }
                    lo6 lo6Var = (lo6) objI;
                    pn1 pn1VarD = vtg.d(1731209863, new ll0((Object) this, (Object) ptVar, (Object) lo6Var, (Object) q3cVar, (byte) 25), eg4Var);
                    eg4Var.h0(727333386);
                    pn1VarD.invoke(eg4Var, 6);
                    eg4Var.r(false);
                    ex5 ex5Var = (ex5) obj;
                    q4b q4bVarA = ex5Var.a();
                    if (q4bVarA == null || (q4bVarA.a == null && q4bVarA.b == null && q4bVarA.c == null && q4bVarA.d == null)) {
                        eg4Var.h0(729535006);
                        eg4Var.r(false);
                    } else {
                        eg4Var.h0(727506335);
                        Object objT2 = eg4Var.T();
                        Object obj3 = objT2;
                        if (objT2 == obj2) {
                            Object fx5Var = new fx5(lo6Var);
                            eg4Var.r0(fx5Var);
                            obj3 = fx5Var;
                        }
                        fx5 fx5Var2 = (fx5) obj3;
                        boolean zI = eg4Var.i(fx5Var2);
                        Object objT3 = eg4Var.T();
                        Object obj4 = objT3;
                        if (zI || objT3 == obj2) {
                            Object ds8Var = new ds8((Object) fx5Var2, (ex1) (false ? 1 : 0), (byte) 17);
                            eg4Var.r0(ds8Var);
                            obj4 = ds8Var;
                        }
                        fpe.d((ac4) obj4, eg4Var, y2c.a);
                        qj7 qj7Var = fx5Var2.b;
                        qj7 qj7Var2 = fx5Var2.b;
                        Boolean boolValueOf = Boolean.valueOf((qj7Var.h() & 2) != 0);
                        Boolean boolValueOf2 = Boolean.valueOf((qj7Var2.h() & 1) != 0);
                        Boolean boolValueOf3 = Boolean.valueOf((qj7Var2.h() & 4) != 0);
                        q4b q4bVarA2 = ex5Var.a();
                        v5a v5aVar = q4bVarA2 != null ? q4bVarA2.a : null;
                        q4b q4bVarA3 = ex5Var.a();
                        v5a v5aVar2 = q4bVarA3 != null ? q4bVarA3.b : null;
                        q4b q4bVarA4 = ex5Var.a();
                        v5a v5aVar3 = q4bVarA4 != null ? q4bVarA4.c : null;
                        q4b q4bVarA5 = ex5Var.a();
                        Object[] objArr = {boolValueOf, boolValueOf2, boolValueOf3, v5aVar, v5aVar2, v5aVar3, q4bVarA5 != null ? q4bVarA5.d : null};
                        boolean zI2 = eg4Var.i(this) | eg4Var.g(ptVar) | eg4Var.i(fx5Var2);
                        Object objT4 = eg4Var.T();
                        Object obj5 = objT4;
                        if (zI2 || objT4 == obj2) {
                            Object o6aVar = new o6a(this, ptVar, fx5Var2);
                            eg4Var.r0(o6aVar);
                            obj5 = o6aVar;
                        }
                        b(objArr, (mb4) obj5, eg4Var, (i2 << 6) & 896);
                        eg4Var.r(false);
                    }
                    eg4Var.r(false);
                } else {
                    eg4Var.h0(729548894);
                    eg4Var.r(false);
                }
                i3++;
                c = c;
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nw9(this, i, (byte) 14);
        }
    }

    public final void b(Object[] objArr, mb4 mb4Var, eg4 eg4Var, int i) {
        eg4Var.j0(-2083052099);
        int i2 = (eg4Var.i(mb4Var) ? 32 : 16) | i | (eg4Var.i(this) ? 256 : 128);
        eg4Var.f0(-358306546, Integer.valueOf(objArr.length));
        int i3 = i2 | (eg4Var.e(objArr.length) ? 4 : 0);
        for (Object obj : objArr) {
            i3 |= eg4Var.i(obj) ? 4 : 0;
        }
        eg4Var.r(false);
        if ((i3 & 14) == 0) {
            i3 |= 2;
        }
        byte b = 1;
        if (eg4Var.Y(i3 & 1, (i3 & 147) != 146)) {
            ind indVar = new ind(2);
            ArrayList arrayList = (ArrayList) indVar.B;
            arrayList.add(mb4Var);
            indVar.h(objArr);
            Object[] array = arrayList.toArray(new Object[arrayList.size()]);
            boolean zI = eg4Var.i(this) | ((i3 & 112) == 32);
            Object objT = eg4Var.T();
            b16 b16Var = ap1.a;
            if (zI || objT == b16Var) {
                objT = new tl0(this, mb4Var, b);
                eg4Var.r0(objT);
            }
            mb4 mb4Var2 = (mb4) objT;
            Object[] objArrCopyOf = Arrays.copyOf(array, array.length);
            boolean zE = eg4Var.e(objArrCopyOf.length);
            for (Object obj2 : objArrCopyOf) {
                zE |= eg4Var.g(obj2);
            }
            Object objT2 = eg4Var.T();
            if (zE || objT2 == b16Var) {
                eg4Var.r0(new lr2(mb4Var2));
            }
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new js5((byte) 29, i, this, objArr, mb4Var);
        }
    }
}
