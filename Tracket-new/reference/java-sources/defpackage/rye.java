package defpackage;

import com.tracket.editor.dto.Visual$Null;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rye {
    public static final qh a = new qh(16);

    public static final void a(p2a p2aVar, ArrayList arrayList, int i) {
        boolean zL = p2aVar.l(i);
        int[] iArr = p2aVar.b;
        if (zL) {
            arrayList.add(p2aVar.n(i));
            return;
        }
        int i2 = iArr[(i * 5) + 3] + i;
        for (int i3 = i + 1; i3 < i2; i3 += iArr[(i3 * 5) + 3]) {
            a(p2aVar, arrayList, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:81:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x008d A[SYNTHETIC] */
    public static final void b(t2a t2aVar, yk8 yk8Var) {
        int i;
        int i2;
        int i3;
        int i4 = t2aVar.t;
        int iG = t2aVar.G(t2aVar.b, i4);
        int iP = t2aVar.p();
        int iU = t2aVar.u(i4) + i4;
        int i5 = i4;
        io6 io6Var = null;
        ko6 ko6Var = null;
        while (i5 < iU) {
            int i6 = i5 + 1;
            int iG2 = t2aVar.g(i6);
            for (int iG3 = t2aVar.g(i5); iG3 < iG2; iG3++) {
                Object obj = t2aVar.c[t2aVar.i(iG3)];
                boolean z = obj instanceof cl8;
                if (z) {
                    cl8 cl8Var = (cl8) obj;
                    jg4 jg4Var = cl8Var instanceof jg4 ? (jg4) cl8Var : null;
                    if (jg4Var == null) {
                        throw lq0.r("Inconsistent composition");
                    }
                    int i7 = jg4Var.b;
                    if (i7 >= 0) {
                        int iE = t2aVar.e(i5, i7);
                        if (ko6Var == null) {
                            int[] iArr = ab5.a;
                            ko6Var = new ko6();
                        }
                        if (io6Var == null) {
                            io6Var = new io6();
                        }
                        ko6Var.a(iE);
                        io6Var.a(iE);
                        io6Var.a(iG3);
                    } else if (obj instanceof ho1) {
                        yk8Var.b((ho1) obj);
                    } else if (obj instanceof tr8) {
                        if (z) {
                            u(t2aVar, iG3, obj);
                            yk8Var.f((cl8) obj);
                        } else if (obj instanceof yi8) {
                            u(t2aVar, iG3, obj);
                            ((yi8) obj).c();
                        }
                    }
                } else if (obj instanceof ho1) {
                    yk8Var.b((ho1) obj);
                } else if (obj instanceof tr8) {
                    if (z) {
                        u(t2aVar, iG3, obj);
                        yk8Var.f((cl8) obj);
                    } else if (obj instanceof yi8) {
                        u(t2aVar, iG3, obj);
                        ((yi8) obj).c();
                    }
                }
            }
            int iG4 = i6 < iP ? t2aVar.G(t2aVar.b, i6) : -1;
            if (iG4 != i5) {
                while (true) {
                    if (io6Var == null || ko6Var == null || !ko6Var.f(i5)) {
                        i = iP;
                        i2 = iU;
                    } else {
                        int i8 = io6Var.b;
                        int i9 = i8 / 2;
                        int i10 = 0;
                        int i11 = 0;
                        while (i10 < i9) {
                            int i12 = i10 << 1;
                            int i13 = iP;
                            int iC = io6Var.c(i12);
                            if (iC == i5) {
                                int iC2 = io6Var.c(i12 + 1);
                                Object obj2 = t2aVar.c[t2aVar.i(iC2)];
                                i3 = iU;
                                if (obj2 instanceof ho1) {
                                    yk8Var.b((ho1) obj2);
                                } else if (!(obj2 instanceof tr8)) {
                                    if (obj2 instanceof cl8) {
                                        u(t2aVar, iC2, obj2);
                                        yk8Var.f((cl8) obj2);
                                    } else if (obj2 instanceof yi8) {
                                        u(t2aVar, iC2, obj2);
                                        ((yi8) obj2).c();
                                    }
                                }
                            } else {
                                i3 = iU;
                                if (i12 != i11) {
                                    int i14 = i11 + 1;
                                    io6Var.g(i11, iC);
                                    i11 += 2;
                                    io6Var.g(i14, io6Var.c(i12 + 1));
                                } else {
                                    i11 += 2;
                                }
                            }
                            i10++;
                            iP = i13;
                            iU = i3;
                        }
                        i = iP;
                        i2 = iU;
                        if (i11 != i8) {
                            io6Var.f(i11, i8);
                        }
                    }
                    if (i5 == i4 || iG == iG4) {
                        break;
                    }
                    i5 = iG;
                    iG = t2aVar.G(t2aVar.b, iG);
                    iP = i;
                    iU = i2;
                }
            } else {
                i = iP;
                i2 = iU;
            }
            iG = iG4;
            i5 = i6;
            iP = i;
            iU = i2;
        }
    }

    public static final void c(ex1 ex1Var, Throwable th) {
        if (th instanceof DispatchException) {
            th = ((DispatchException) th).A;
        }
        ex1Var.resumeWith(p35.c(th));
        throw th;
    }

    public static final int d(int i, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int iM = ge5.m(((qe5) arrayList.get(i3)).b, i);
            if (iM < 0) {
                i2 = i3 + 1;
            } else {
                if (iM <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final long e(Visual$Null visual$Null, long j) {
        if (!vkh.e(visual$Null)) {
            return j;
        }
        float fMin = Math.min(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fMin)) << 32) | (((long) Float.floatToRawIntBits(fMin)) & 4294967295L);
    }

    public static final Object f(Object obj, Object obj2, Object obj3) {
        dg5 dg5Var = obj instanceof dg5 ? (dg5) obj : null;
        if (dg5Var == null) {
            return null;
        }
        Object obj4 = dg5Var.b;
        Object obj5 = dg5Var.a;
        if (ge5.i(obj5, obj2) && ge5.i(obj4, obj3)) {
            return obj;
        }
        Object objF = f(obj5, obj2, obj3);
        return objF == null ? f(obj4, obj2, obj3) : objF;
    }

    public static final mzb g(odc odcVar) {
        Boolean boolValueOf = Boolean.valueOf(odcVar.Q());
        String strM = odcVar.M();
        if (!odcVar.Q()) {
            strM = null;
        }
        hmb hmbVarO = odcVar.O();
        boolean z = false;
        if (hmbVarO != null && !hmbVarO.m()) {
            z = true;
        }
        return new mzb(boolValueOf, strM, Boolean.valueOf(z));
    }

    public static final fy7 h(int i, long j, fo3 fo3Var, oj8 oj8Var, bib bibVar, odc odcVar) {
        long jG = odcVar.g();
        long jQ = odcVar.q() - 1;
        long jG2 = odcVar.g();
        if (jQ >= jG2) {
            jG2 = jQ;
        }
        long jK = anh.k(j, jG, jG2);
        return pdh.h(bibVar, odcVar) ? w(i, jK, fo3Var, oj8Var, bibVar, odcVar) : m(i, jK, fo3Var, oj8Var, bibVar, odcVar);
    }

    public static tj7 i(Object obj) {
        return new tj7(obj, u4g.J);
    }

    public static final float j(float f, float f2) {
        return (((((f - f2) % 360.0f) + 540.0f) % 360.0f) + f2) - 180.0f;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x009e A[RETURN] */
    public static final boolean k(a5c a5cVar, a5c a5cVar2, float f) {
        if ((a5cVar instanceof b04) && (a5cVar2 instanceof b04)) {
            return Math.abs(((b04) a5cVar).a - ((b04) a5cVar2).a) <= f;
        }
        if ((a5cVar instanceof ar7) && (a5cVar2 instanceof ar7)) {
            return l(f, (ar7) a5cVar, (ar7) a5cVar2);
        }
        if ((a5cVar instanceof x17) && (a5cVar2 instanceof x17)) {
            bg8 bg8VarB = ((x17) a5cVar).a.b();
            bg8 bg8VarB2 = ((x17) a5cVar2).a.b();
            if (Math.abs((bg8VarB.d * bg8VarB2.d) + (bg8VarB.c * bg8VarB2.c) + (bg8VarB.b * bg8VarB2.b) + (bg8VarB.a * bg8VarB2.a)) >= 0.999999f) {
                return true;
            }
            return false;
        }
        if (!(a5cVar instanceof er7) || !(a5cVar2 instanceof er7)) {
            return a5cVar.equals(a5cVar2);
        }
        er7 er7Var = (er7) a5cVar;
        er7 er7Var2 = (er7) a5cVar2;
        if (l(f, er7Var.a, er7Var2.a) && l(f, er7Var.b, er7Var2.b) && l(f, er7Var.c, er7Var2.c) && l(f, er7Var.d, er7Var2.d)) {
            return true;
        }
        return false;
    }

    public static final boolean l(float f, ar7 ar7Var, ar7 ar7Var2) {
        return Math.abs(ar7Var.a - ar7Var2.a) <= f && Math.abs(ar7Var.b - ar7Var2.b) <= f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0072  */
    /* JADX WARN: Code duplicated, block: B:13:0x0087  */
    /* JADX WARN: Code duplicated, block: B:16:0x008f  */
    /* JADX WARN: Code duplicated, block: B:17:0x009e  */
    /* JADX WARN: Code duplicated, block: B:23:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:29:0x0107  */
    /* JADX WARN: Code duplicated, block: B:32:0x0143  */
    /* JADX WARN: Code duplicated, block: B:35:0x0156  */
    public static final fy7 m(int i, long j, fo3 fo3Var, oj8 oj8Var, bib bibVar, odc odcVar) {
        char c;
        long j2;
        odc odcVar2;
        wj7 wj7Var;
        String id;
        wj7 wj7Var2;
        wj7 wj7VarF;
        pa1 pa1Var;
        long j3;
        hmb hmbVarO;
        hmb hmbVar;
        l86 l86Var;
        k86 k86Var;
        xj7 xj7Var = new xj7(fo3Var, new re5((byte) 9));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(oj8Var.c - oj8Var.a)) << 32) | (((long) Float.floatToRawIntBits(oj8Var.d - oj8Var.b)) & 4294967295L);
        pa1 pa1Var2 = new pa1();
        psb psbVar = psb.j;
        wj7 wj7Var3 = new wj7(0L, jFloatToRawIntBits, null, pa1Var2, psbVar);
        odc odcVar3 = (odc) bibVar.n.l(j);
        if (odcVar3 != null) {
            c26 c26VarP = odcVar3.p();
            long j4 = c26VarP.A;
            c = ' ';
            j2 = 4294967295L;
            if (j <= c26VarP.B && j4 <= j) {
                odcVar2 = odcVar3;
            }
            if (odcVar2 != null) {
                wj7Var = new wj7(0L, fo3Var.s(odcVar2), null, new pa1(), psbVar);
            } else {
                wj7Var = wj7Var3;
            }
            xj7Var.a(bibVar, null, wj7Var, j);
            if (odcVar2 != null) {
                wj7 wj7VarJ = xj7Var.j(odcVar2, i, oj8Var, 0);
                id = odcVar2.getId();
                wj7Var2 = wj7VarJ;
            } else {
                id = null;
                wj7Var2 = wj7Var3;
            }
            xj7Var.a(bibVar, id, wj7Var2, j);
            wj7VarF = xj7Var.f(odcVar, i, oj8Var, 0);
            pa1Var = wj7VarF.a;
            j3 = wj7VarF.c;
            hmbVarO = odcVar.O();
            if (hmbVarO != null || hmbVarO.m()) {
                hmbVar = null;
            } else {
                hmbVar = hmbVarO;
            }
            if (hmbVar != null) {
                l86Var = new l86(hmbVar.a, hmbVar.b, hmbVar.h, hmbVar.c, hmbVar.g, false, 64);
            } else {
                l86Var = new l86(Float.intBitsToFloat((int) (j3 >> c)), Float.intBitsToFloat((int) (j3 & j2)), (r16) null, false, (List) null, false, 124);
            }
            if (odcVar.Q()) {
                jFloatToRawIntBits = j3;
            }
            long jS = fo3Var.s(odcVar);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jS >> c)) / Float.intBitsToFloat((int) (jS & j2));
            int i2 = (int) (jFloatToRawIntBits >> c);
            int i3 = (int) (jFloatToRawIntBits & j2);
            float fA = fo3Var.l(odcVar).a(fIntBitsToFloat, Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
            float fMax = Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
            float fMax2 = fMax != 0.0f ? Math.max(fA, fA / fIntBitsToFloat) / fMax : 0.0f;
            k86Var = new k86();
            if (odcVar.Q()) {
                k86Var.n(pa1Var.h.a);
                k86Var.d(pa1Var.e.a);
                k86Var.c(l86Var.g(wj7VarF.b));
            }
            return new fy7(k86Var, l86Var, fMax2);
        }
        c = ' ';
        j2 = 4294967295L;
        odcVar2 = null;
        if (odcVar2 != null) {
            wj7Var = new wj7(0L, fo3Var.s(odcVar2), null, new pa1(), psbVar);
        } else {
            wj7Var = wj7Var3;
        }
        xj7Var.a(bibVar, null, wj7Var, j);
        if (odcVar2 != null) {
            wj7 wj7VarJ2 = xj7Var.j(odcVar2, i, oj8Var, 0);
            id = odcVar2.getId();
            wj7Var2 = wj7VarJ2;
        } else {
            id = null;
            wj7Var2 = wj7Var3;
        }
        xj7Var.a(bibVar, id, wj7Var2, j);
        wj7VarF = xj7Var.f(odcVar, i, oj8Var, 0);
        pa1Var = wj7VarF.a;
        j3 = wj7VarF.c;
        hmbVarO = odcVar.O();
        if (hmbVarO != null) {
            hmbVar = null;
        } else {
            hmbVar = null;
        }
        if (hmbVar != null) {
            l86Var = new l86(hmbVar.a, hmbVar.b, hmbVar.h, hmbVar.c, hmbVar.g, false, 64);
        } else {
            l86Var = new l86(Float.intBitsToFloat((int) (j3 >> c)), Float.intBitsToFloat((int) (j3 & j2)), (r16) null, false, (List) null, false, 124);
        }
        if (odcVar.Q()) {
            jFloatToRawIntBits = j3;
        }
        long jS2 = fo3Var.s(odcVar);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jS2 >> c)) / Float.intBitsToFloat((int) (jS2 & j2));
        int i4 = (int) (jFloatToRawIntBits >> c);
        int i5 = (int) (jFloatToRawIntBits & j2);
        float fA2 = fo3Var.l(odcVar).a(fIntBitsToFloat2, Float.intBitsToFloat(i4), Float.intBitsToFloat(i5));
        float fMax3 = Math.max(Float.intBitsToFloat(i4), Float.intBitsToFloat(i5));
        if (fMax3 != 0.0f) {
        }
        k86Var = new k86();
        if (odcVar.Q()) {
            k86Var.n(pa1Var.h.a);
            k86Var.d(pa1Var.e.a);
            k86Var.c(l86Var.g(wj7VarF.b));
        }
        return new fy7(k86Var, l86Var, fMax2);
    }

    public static final zb5 n(tk5 tk5Var, long j) {
        zb5 zb5Var;
        uj5 uj5Var = (uj5) tk5Var.d.l(j);
        if (uj5Var != null && (zb5Var = uj5Var.c) != null) {
            return zb5Var;
        }
        rb5 rb5Var = rb5.f;
        return rb5.f;
    }

    public static final a5c o(String str, HashMap map, ey7 ey7Var, tk5 tk5Var, long j, a5c a5cVar) {
        a5c a5cVarB = p(map, ey7Var, tk5Var, j).b(str);
        if (a5cVarB == null) {
            return a5cVar;
        }
        return (str.equals("rotation") && (a5cVarB instanceof b04) && (a5cVar instanceof b04)) ? new b04(j(((b04) a5cVarB).a, ((b04) a5cVar).a)) : a5cVarB;
    }

    public static final psb p(HashMap map, ey7 ey7Var, tk5 tk5Var, long j) {
        Long lValueOf = Long.valueOf(j);
        Object obj = map.get(lValueOf);
        if (obj == null) {
            obj = (psb) ey7Var.invoke(tk5Var.i(j));
            map.put(lValueOf, obj);
        }
        return (psb) obj;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0113 A[LOOP:3: B:28:0x0097->B:51:0x0113, LOOP_END] */
    public static final void q(List list, ak8 ak8Var, List list2, long j, HashMap map, ey7 ey7Var, tk5 tk5Var, String str) {
        tk5 tk5Var2;
        String str2;
        Object next;
        int i;
        int i2;
        long j2;
        long j3;
        tk5 tk5VarE;
        tk5 tk5VarE2;
        tk5 tk5VarA;
        ArrayList arrayList;
        tk5 tk5Var3;
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            List list3 = list;
            Iterator it2 = list3.iterator();
            do {
                tk5Var2 = null;
                if (!it2.hasNext()) {
                    str2 = str;
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    str2 = str;
                }
            } while (!r(str2, map, ey7Var, tk5Var, (tk5) ak8Var.A, ((Number) next).longValue()));
            Long l = (Long) next;
            if (l == null) {
                return;
            }
            long jLongValue = l.longValue();
            tk5 tk5VarE3 = (tk5) ak8Var.A;
            if (str2 != null) {
                tk5VarE3 = tk5VarE3.e(str2);
                tk5VarE3.getClass();
            }
            r16 r16Var = tk5VarE3.d;
            Long lK = r16Var.k(jLongValue);
            Long lB = r16Var.b(jLongValue);
            if (lK == null || lB == null) {
                i = size;
                i2 = i3;
                j2 = jLongValue;
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    long jLongValue2 = ((Number) obj).longValue();
                    long jLongValue3 = lK.longValue();
                    if (jLongValue2 <= lB.longValue() && jLongValue3 <= jLongValue2) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        i = size;
                        i2 = i3;
                        j2 = jLongValue;
                        break;
                    }
                    zb5 zb5Var = (zb5) it3.next();
                    tk5 tk5VarE4 = (tk5) ak8Var.A;
                    if (str2 != null) {
                        tk5VarE4 = tk5VarE4.e(str2);
                        tk5VarE4.getClass();
                    }
                    i2 = i3;
                    tk5 tk5VarA2 = tk5VarE4.A(lK.longValue(), zb5Var);
                    if (tk5VarA2 != null) {
                        tk5 tk5Var4 = (tk5) ak8Var.A;
                        if (str2 != null) {
                            tk5VarA2 = tk5Var4.E(str2, tk5VarA2);
                        }
                        if (!arrayList2.isEmpty()) {
                            int size2 = arrayList2.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 < size2) {
                                    int i5 = i4 + 1;
                                    long jLongValue4 = ((Number) arrayList2.get(i4)).longValue();
                                    arrayList = arrayList2;
                                    i = size;
                                    int i6 = size2;
                                    j2 = jLongValue;
                                    tk5 tk5Var5 = tk5VarA2;
                                    if (!r(str2, map, ey7Var, tk5Var, tk5Var5, jLongValue4)) {
                                        tk5VarA2 = tk5Var5;
                                        jLongValue = j2;
                                        i4 = i5;
                                        size = i;
                                        size2 = i6;
                                        arrayList2 = arrayList;
                                    }
                                }
                            }
                        }
                        arrayList = arrayList2;
                        i = size;
                        j2 = jLongValue;
                        tk5Var3 = tk5VarA2;
                        if (tk5Var3 != null) {
                            tk5Var2 = tk5Var3;
                            break;
                        }
                        jLongValue = j2;
                        i3 = i2;
                        size = i;
                        arrayList2 = arrayList;
                    } else {
                        arrayList = arrayList2;
                        i = size;
                        j2 = jLongValue;
                    }
                    tk5Var3 = null;
                    if (tk5Var3 != null) {
                        tk5Var2 = tk5Var3;
                        break;
                    }
                    jLongValue = j2;
                    i3 = i2;
                    size = i;
                    arrayList2 = arrayList;
                }
                if (tk5Var2 != null) {
                    ak8Var.A = tk5Var2;
                }
                i3 = i2 + 1;
                size = i;
            }
            tk5 tk5VarE5 = (tk5) ak8Var.A;
            if (str2 != null) {
                tk5VarE5 = tk5VarE5.e(str2);
                tk5VarE5.getClass();
            }
            tk5 tk5Var6 = tk5VarE5;
            if (str2 == null) {
                if (!((tk5) ak8Var.A).d.D.isEmpty() || j2 == j) {
                    tk5VarA = (tk5) ak8Var.A;
                } else {
                    tk5 tk5Var7 = (tk5) ak8Var.A;
                    tk5VarA = tk5Var7.a(j, tk5Var7.a);
                }
                tk5VarE = tk5VarA.a(j2, p(map, ey7Var, tk5Var, j2));
                j3 = j2;
            } else {
                tk5 tk5VarA3 = (!tk5Var6.d.D.isEmpty() || j2 == j) ? tk5Var6 : tk5Var6.a(j, tk5Var6.i(j));
                tk5 tk5Var8 = (tk5) ak8Var.A;
                j3 = j2;
                a5c a5cVarS = s(str2, map, ey7Var, tk5Var, j3, (psb) tk5Var8.i(j2));
                a5cVarS.getClass();
                tk5VarE = tk5Var8.E(str2, tk5VarA3.a(j3, a5cVarS));
            }
            if (str2 == null) {
                tk5VarE2 = tk5VarE;
            } else {
                tk5VarE2 = tk5VarE.e(str2);
                tk5VarE2.getClass();
            }
            tk5 tk5VarA4 = tk5VarE2.A(j3, n(tk5Var6, j3));
            if (tk5VarA4 == null) {
                if (str2 == null) {
                    tk5VarA4 = tk5VarE;
                } else {
                    tk5VarA4 = tk5VarE.e(str2);
                    tk5VarA4.getClass();
                }
            }
            if (str2 != null) {
                tk5VarA4 = tk5VarE.E(str2, tk5VarA4);
            }
            ak8Var.A = tk5VarA4;
            i3 = i2 + 1;
            size = i;
        }
    }

    public static final boolean r(String str, HashMap map, ey7 ey7Var, tk5 tk5Var, tk5 tk5Var2, long j) {
        a5c a5cVarS;
        boolean zK;
        psb psbVar = (psb) tk5Var2.i(j);
        if (str == null) {
            zK = x(p(map, ey7Var, tk5Var, j), psbVar, tk5Var2.c.keySet(), 0.001f);
        } else {
            a5c a5cVarB = psbVar.b(str);
            if (a5cVarB == null || (a5cVarS = s(str, map, ey7Var, tk5Var, j, psbVar)) == null) {
                return false;
            }
            zK = k(a5cVarB, a5cVarS, 0.001f);
        }
        return !zK;
    }

    public static final a5c s(String str, HashMap map, ey7 ey7Var, tk5 tk5Var, long j, psb psbVar) {
        a5c a5cVarB;
        psb psbVarP = p(map, ey7Var, tk5Var, j);
        if (str == null || (a5cVarB = psbVarP.b(str)) == null) {
            return null;
        }
        a5c a5cVarB2 = psbVar.b(str);
        return (str.equals("rotation") && (a5cVarB instanceof b04) && (a5cVarB2 instanceof b04)) ? new b04(j(((b04) a5cVarB).a, ((b04) a5cVarB2).a)) : a5cVarB;
    }

    public static final lp6 t(Object obj, eg4 eg4Var) {
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = i(obj);
            eg4Var.r0(objT);
        }
        lp6 lp6Var = (lp6) objT;
        lp6Var.setValue(obj);
        return lp6Var;
    }

    public static final void u(t2a t2aVar, int i, Object obj) {
        int i2 = t2aVar.i(i);
        Object[] objArr = t2aVar.c;
        Object obj2 = objArr[i2];
        objArr[i2] = ap1.a;
        if (obj == obj2) {
            return;
        }
        fp1.a("Slot table is out of sync (expected " + obj + ", got " + obj2 + ")");
    }

    public static final void v(ArrayList arrayList, int i, int i2) {
        int iD = d(i, arrayList);
        if (iD < 0) {
            iD = -(iD + 1);
        }
        while (iD < arrayList.size() && ((qe5) arrayList.get(iD)).b < i2) {
        }
    }

    public static final fy7 w(int i, long j, fo3 fo3Var, oj8 oj8Var, bib bibVar, odc odcVar) {
        xj7 xj7Var = new xj7(fo3Var, new re5((byte) 8));
        xj7Var.a(bibVar, odcVar.getId(), new wj7(0L, fo3Var.s(odcVar), null, new pa1(), psb.j), j);
        k86 k86VarI = xj7Var.i(odcVar, i, oj8Var, new k86());
        if (k86VarI == null) {
            k86VarI = new k86();
        }
        xj7Var.j(odcVar, i, oj8Var, 0);
        String id = odcVar.getId();
        id.getClass();
        eb1 eb1Var = (eb1) ((LinkedHashMap) xj7Var.e).get(id);
        if (eb1Var == null || !((LinkedHashSet) xj7Var.h).contains(id)) {
            eb1Var = null;
        }
        yg9 yg9Var = eb1Var instanceof yg9 ? (yg9) eb1Var : null;
        if (yg9Var != null) {
            return new fy7(k86VarI, yg9Var.U, yg9Var.u0);
        }
        l46.o(st9.n("no frame for ", odcVar.getId()));
        return null;
    }

    public static final boolean x(psb psbVar, psb psbVar2, Set set, float f) {
        a5c a5cVarB;
        a5c a5cVarB2;
        List list = di7.a;
        for (String str : di7.a) {
            if (!set.contains(str) && !ge5.i(str, "rotation") && !ge5.i(str, "tilt") && (a5cVarB = psbVar.b(str)) != null && (a5cVarB2 = psbVar2.b(str)) != null && !k(a5cVarB, a5cVarB2, f)) {
                return false;
            }
        }
        boolean zContains = set.contains("rotation");
        boolean zContains2 = set.contains("tilt");
        if (!zContains) {
            if (!zContains2) {
                return y(psbVar.e, psbVar2.e);
            }
            if (Math.abs(((((psbVar.e.f() - psbVar2.e.f()) % 360.0f) + 540.0f) % 360.0f) - 180.0f) > f) {
                return false;
            }
        }
        return zContains2 || y(psbVar.j(), psbVar2.j());
    }

    public static final boolean y(bg8 bg8Var, bg8 bg8Var2) {
        bg8 bg8VarB = bg8Var.b();
        bg8 bg8VarB2 = bg8Var2.b();
        return Math.abs((bg8VarB.d * bg8VarB2.d) + ((bg8VarB.c * bg8VarB2.c) + ((bg8VarB.b * bg8VarB2.b) + (bg8VarB.a * bg8VarB2.a)))) >= 0.999999f;
    }

    public static String z(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String string;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbL = mz1.l("<", str2, " threw ");
                    sbL.append(e.getClass().getName());
                    sbL.append(">");
                    string = sbL.toString();
                }
            }
            objArr[i2] = string;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
