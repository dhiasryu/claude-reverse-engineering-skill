package defpackage;

import com.google.android.gms.internal.ads.zziej;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.AbstractList;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.RandomAccess;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class p8g {
    public static final Object a = new Object();
    public static Method b;
    public static boolean c;

    public static ci6 a(ci6 ci6Var, bc4 bc4Var) {
        return ci6Var.h(new zo1(bc4Var));
    }

    public static final boolean b(odc odcVar) {
        odcVar.getClass();
        return (odcVar.N() == null || odcVar.P().d.D.isEmpty()) ? false : true;
    }

    public static final boolean c(odc odcVar, wa5 wa5Var) {
        int i;
        int iIntValue;
        odcVar.getClass();
        wa5Var.getClass();
        int i2 = wa5Var.B;
        int i3 = wa5Var.A;
        ova ovaVarN = odcVar.N();
        Integer numValueOf = ovaVarN != null ? Integer.valueOf(ovaVarN.a) : null;
        if (numValueOf != null && i3 <= (iIntValue = numValueOf.intValue()) && iIntValue <= i2) {
            return true;
        }
        Collection collectionValues = odcVar.P().d.D.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            ova ovaVar = ((psb) ((uj5) it2.next()).b).i;
            if (ovaVar != null && (i = ovaVar.a) <= i2 && i3 <= i) {
                return true;
            }
        }
        return false;
    }

    public static final boolean d(psb psbVar) {
        psbVar.getClass();
        return m(psbVar).b > 45.0f;
    }

    public static final tk5 e(tk5 tk5Var, mb4 mb4Var) {
        tk5 tk5Var2 = tk5Var;
        tk5Var2.getClass();
        a5c a5cVar = tk5Var2.a;
        Map map = tk5Var2.c;
        r16 r16Var = tk5Var2.d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        for (Map.Entry entry : r16Var.D.entrySet()) {
            Object key = entry.getKey();
            uj5 uj5Var = (uj5) entry.getValue();
            linkedHashMap.put(key, uj5.a(uj5Var, 0L, (a5c) mb4Var.invoke(uj5Var.b), null, null, 13));
        }
        if (map.isEmpty()) {
            return new tk5((a5c) mb4Var.invoke(a5cVar), linkedHashMap, map);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry2 : map.entrySet()) {
            Object key2 = entry2.getKey();
            String str = (String) entry2.getKey();
            tk5 tk5Var3 = (tk5) entry2.getValue();
            a5c a5cVarB = ((psb) mb4Var.invoke(((psb) a5cVar).h(str, tk5Var3.a))).b(str);
            if (a5cVarB == null) {
                a5cVarB = tk5Var3.a;
            }
            r16 r16Var2 = tk5Var3.d;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(r16Var2.D.size()));
            for (Map.Entry entry3 : r16Var2.D.entrySet()) {
                Object key3 = entry3.getKey();
                long jLongValue = ((Number) entry3.getKey()).longValue();
                uj5 uj5Var2 = (uj5) entry3.getValue();
                a5c a5cVarB2 = ((psb) mb4Var.invoke(tk5Var2.i(jLongValue))).b(str);
                if (a5cVarB2 == null) {
                    a5cVarB2 = uj5Var2.b;
                }
                linkedHashMap3.put(key3, pwf.a(jLongValue, a5cVarB2, uj5Var2.c, uj5Var2.d));
                tk5Var2 = tk5Var;
            }
            linkedHashMap2.put(key2, pwf.b(a5cVarB, linkedHashMap3));
            tk5Var2 = tk5Var;
        }
        return new tk5((a5c) mb4Var.invoke(a5cVar), linkedHashMap, linkedHashMap2);
    }

    public static final ci6 f(eg4 eg4Var, ci6 ci6Var) {
        if (ci6Var.b(new ki1((byte) 12))) {
            return ci6Var;
        }
        eg4Var.i0(1219399079);
        ci6 ci6Var2 = (ci6) ci6Var.d(zh6.b, new d0(eg4Var, (byte) 15));
        eg4Var.r(false);
        return ci6Var2;
    }

    public static final ci6 g(eg4 eg4Var, ci6 ci6Var) {
        eg4Var.h0(439770924);
        ci6 ci6VarF = f(eg4Var, ci6Var);
        eg4Var.r(false);
        return ci6VarF;
    }

    public static ArrayList h(Iterator it2) {
        ArrayList arrayList = new ArrayList();
        it2.getClass();
        while (it2.hasNext()) {
            arrayList.add(it2.next());
        }
        return arrayList;
    }

    public static final List i(odc odcVar) {
        odcVar.getClass();
        ova ovaVarN = odcVar.N();
        if (ovaVarN == null) {
            return ih3.A;
        }
        List listT0 = oc1.t0(odcVar.P().d.D.entrySet(), new t6a((byte) 8));
        if (listT0.isEmpty()) {
            return pc1.n(new mzb(Long.valueOf(odcVar.g()), Long.valueOf(odcVar.q()), ovaVarN));
        }
        ArrayList arrayList = new ArrayList();
        long jG = odcVar.g();
        ova ovaVar = ((psb) ((uj5) ((Map.Entry) oc1.P(listT0)).getValue()).b).i;
        if (ovaVar == null) {
            ovaVar = ovaVarN;
        }
        for (Map.Entry entry : oc1.L(listT0, 1)) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            ova ovaVar2 = ((psb) ((uj5) entry.getValue()).b).i;
            if (ovaVar2 == null) {
                ovaVar2 = ovaVarN;
            }
            if (!zug.h(ovaVar, ovaVar2)) {
                long jK = anh.k(odcVar.c(jLongValue), odcVar.g(), odcVar.q());
                arrayList.add(new mzb(Long.valueOf(jG), Long.valueOf(jK), ovaVar));
                jG = jK;
            }
            ovaVar = ovaVar2;
        }
        arrayList.add(new mzb(Long.valueOf(jG), Long.valueOf(odcVar.q()), ovaVar));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            mzb mzbVar = (mzb) obj;
            if (((Number) mzbVar.B).longValue() > ((Number) mzbVar.A).longValue()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static List j(List list) {
        if (list instanceof n65) {
            return ((n65) list).t();
        }
        if (list instanceof az5) {
            return ((az5) list).A;
        }
        return list instanceof RandomAccess ? new yy5(list) : new az5(list);
    }

    public static final tk5 k(tk5 tk5Var, float f, float f2) {
        tk5Var.getClass();
        return (f == 0.0f && f2 == 0.0f) ? tk5Var : e(tk5Var, new q11(f, f2, (byte) 7));
    }

    public static final odc l(odc odcVar, boolean z) {
        return odc.A(odcVar, null, 0L, 0L, e(odcVar.P(), new k5((byte) 17, z)), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447);
    }

    public static final cva m(psb psbVar) {
        psbVar.getClass();
        bg8 bg8VarB = psbVar.e.b();
        float f = bg8VarB.f();
        bg8 bg8VarB2 = wmh.b(0.0f, 1.0f, f).a().d(bg8VarB).b();
        return new cva(f, ((float) Math.atan2(bg8VarB2.a, bg8VarB2.d)) * 2.0f * 57.295776f * 1.0f);
    }

    public static final ova n(long j, odc odcVar) {
        ova ovaVar;
        odcVar.getClass();
        ova ovaVarN = odcVar.N();
        if (ovaVarN == null) {
            return null;
        }
        return (odcVar.P().d.D.isEmpty() || (ovaVar = ((psb) odcVar.P().i(j)).i) == null) ? ovaVarN : ovaVar;
    }

    public static AbstractList o(List list, ic4 ic4Var) {
        return list instanceof RandomAccess ? new cz5(list, ic4Var) : new dz5(list, ic4Var);
    }

    public static final odc p(odc odcVar, float f, float f2) {
        return s(odc.A(odcVar, null, 0L, 0L, k(odcVar.P(), f - 0.5f, f2 - 0.5f), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 134021111));
    }

    public static final odc q(odc odcVar, int[] iArr) {
        ova ovaVar;
        ova ovaVarN = odcVar.N();
        if (ovaVarN != null) {
            ova ovaVarR = r(iArr, ovaVarN);
            ovaVar = ovaVarR != null ? ovaVarR : null;
            return null;
        }
        r16 r16Var = odcVar.P().d;
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(r16Var.D.size()));
        boolean z = false;
        for (Map.Entry entry : r16Var.D.entrySet()) {
            Object key = entry.getKey();
            uj5 uj5VarA = (uj5) entry.getValue();
            ova ovaVar2 = ((psb) uj5VarA.b).i;
            if (ovaVar2 != null) {
                ova ovaVarR2 = r(iArr, ovaVar2);
                if (ovaVarR2 == null) {
                    z = true;
                }
                if (ovaVarR2 != null && ovaVarR2 != ovaVar2) {
                    uj5VarA = uj5.a(uj5VarA, 0L, psb.i((psb) uj5VarA.b, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, ovaVarR2, 255), null, null, 13);
                }
            }
            linkedHashMap.put(key, uj5VarA);
        }
        if (!z) {
            return odc.A(odcVar, null, 0L, 0L, new tk5(odcVar.P().a, linkedHashMap, odcVar.P().c), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, ovaVar, 134217719);
        }
        return null;
    }

    public static final ova r(int[] iArr, ova ovaVar) {
        Integer numT = c10.T(iArr, ovaVar.a);
        if (numT != null) {
            if (numT.intValue() < 0) {
                numT = null;
            }
            if (numT != null) {
                int iIntValue = numT.intValue();
                return iIntValue == ovaVar.a ? ovaVar : ova.a(ovaVar, iIntValue, null, null, 0.0f, false, 0L, 0.0f, 0.0f, false, 510);
            }
        }
        return null;
    }

    public static final odc s(odc odcVar) {
        odcVar.getClass();
        ova ovaVarN = odcVar.N();
        r16 r16Var = odcVar.P().d;
        if (ovaVarN == null) {
            if (((psb) odcVar.P().a).i == null) {
                Collection collectionValues = r16Var.D.values();
                if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (((psb) ((uj5) it2.next()).b).i != null) {
                        }
                    }
                }
            }
            return odc.A(odcVar, null, 0L, 0L, e(odcVar.P(), new pca((byte) 24)), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447);
        }
        Map map = r16Var.D;
        Map map2 = r16Var.D;
        if (!map.isEmpty()) {
            if (((psb) odcVar.P().a).i == null) {
                Collection collectionValues2 = map2.values();
                if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                    Iterator it3 = collectionValues2.iterator();
                    while (it3.hasNext()) {
                        if (((psb) ((uj5) it3.next()).b).i != null) {
                        }
                    }
                }
            }
            psb psbVarI = psb.i((psb) odcVar.P().a, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 255);
            LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map2.size()));
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                uj5 uj5VarA = (uj5) entry.getValue();
                psb psbVar = (psb) uj5VarA.b;
                if (psbVar.i == null) {
                    uj5VarA = uj5.a(uj5VarA, 0L, psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, ovaVarN, 255), null, null, 13);
                }
                linkedHashMap.put(key, uj5VarA);
            }
            return odc.A(odcVar, null, 0L, 0L, new tk5(psbVarI, linkedHashMap, odcVar.P().c), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, 268435447);
        }
        ova ovaVar = ((psb) odcVar.P().a).i;
        if (ovaVar != null) {
            return odc.A(odcVar, null, 0L, 0L, tk5.g(odcVar.P(), psb.i((psb) odcVar.P().a, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 255), null, null, 6), 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, ovaVar, 134217719);
        }
        return odcVar;
    }

    public static final pjg t(ckg ckgVar) throws IOException {
        String strV;
        int iL = ckgVar.l();
        pjg pjgVarW = w(ckgVar, iL);
        if (pjgVarW == null) {
            return v(ckgVar, iL);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            int iB = ckgVar.H;
            if (iB == 0) {
                iB = ckgVar.b();
            }
            if (iB == 2 || iB == 4 || iB == 17) {
                boolean z = pjgVarW instanceof ojg;
                int iB2 = ckgVar.H;
                if (z) {
                    if (iB2 == 0) {
                        iB2 = ckgVar.b();
                    }
                    if (iB2 != 4) {
                        throw ckgVar.Z("END_ARRAY");
                    }
                    int i = ckgVar.L;
                    ckgVar.L = i - 1;
                    int[] iArr = ckgVar.N;
                    int i2 = i - 2;
                    iArr[i2] = iArr[i2] + 1;
                    ckgVar.H = (byte) 0;
                } else {
                    if (iB2 == 0) {
                        iB2 = ckgVar.b();
                    }
                    if (iB2 != 2) {
                        throw ckgVar.Z("END_OBJECT");
                    }
                    int i3 = ckgVar.L;
                    int i4 = i3 - 1;
                    ckgVar.L = i4;
                    ckgVar.M[i4] = null;
                    int[] iArr2 = ckgVar.N;
                    int i5 = i3 - 2;
                    iArr2[i5] = iArr2[i5] + 1;
                    ckgVar.H = (byte) 0;
                }
                if (arrayDeque.isEmpty()) {
                    return pjgVarW;
                }
                pjgVarW = (pjg) arrayDeque.removeLast();
            } else {
                if (pjgVarW instanceof rjg) {
                    int iB3 = ckgVar.H;
                    if (iB3 == 0) {
                        iB3 = ckgVar.b();
                    }
                    if (iB3 == 14) {
                        strV = ckgVar.z();
                    } else if (iB3 == 12) {
                        strV = ckgVar.v('\'');
                    } else {
                        if (iB3 != 13) {
                            throw ckgVar.Z("a name");
                        }
                        strV = ckgVar.v('\"');
                    }
                    ckgVar.H = (byte) 0;
                    ckgVar.M[ckgVar.L - 1] = strV;
                    if (!isg.k(strV)) {
                        wx3.m("illegal characters in string");
                        return null;
                    }
                } else {
                    strV = null;
                }
                int iL2 = ckgVar.l();
                pjg pjgVarW2 = w(ckgVar, iL2);
                pjg pjgVarV = pjgVarW2 == null ? v(ckgVar, iL2) : pjgVarW2;
                if (pjgVarW instanceof ojg) {
                    ((ojg) pjgVarW).A.add(pjgVarV);
                } else {
                    rjg rjgVar = (rjg) pjgVarW;
                    if (rjgVar.A.containsKey(strV)) {
                        wx3.m("duplicate key: ".concat(String.valueOf(strV)));
                        return null;
                    }
                    rjgVar.A.put(strV, pjgVarV);
                }
                if (pjgVarW2 != null) {
                    arrayDeque.addLast(pjgVarW);
                    if (arrayDeque.size() > 100) {
                        wx3.m("too many recursions");
                        return null;
                    }
                    pjgVarW = pjgVarV;
                } else {
                    continue;
                }
            }
        }
    }

    public static void u(dkg dkgVar, pjg pjgVar) throws IOException {
        c16 c16Var = dkgVar.A;
        if (pjgVar == null || (pjgVar instanceof qjg)) {
            if (dkgVar.J != null) {
                dkgVar.d();
            }
            dkgVar.v();
            c16Var.write("null");
            return;
        }
        if (pjgVar instanceof sjg) {
            sjg sjgVarE = pjgVar.e();
            Serializable serializable = sjgVarE.A;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    dkgVar.d();
                    dkgVar.v();
                    c16Var.write(true != zBooleanValue ? "false" : "true");
                    return;
                }
                String strA = sjgVarE.a();
                if (strA != null) {
                    dkgVar.d();
                    dkgVar.v();
                    dkgVar.l(strA);
                    return;
                } else {
                    if (dkgVar.J != null) {
                        dkgVar.d();
                    }
                    dkgVar.v();
                    c16Var.write("null");
                    return;
                }
            }
            Number numberF = sjgVarE.f();
            dkgVar.d();
            String string = numberF.toString();
            Class<?> cls = numberF.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (dkgVar.I != zziej.A) {
                        tw2.o("Numeric values must be finite, but was ".concat(string));
                        return;
                    }
                } else if (cls != Float.class && cls != Double.class && !dkg.K.matcher(string).matches()) {
                    String strValueOf = String.valueOf(cls);
                    tw2.o(ok2.o(new StringBuilder(strValueOf.length() + 47 + string.length()), "String created by ", strValueOf, " is not a valid JSON number: ", string));
                    return;
                }
            }
            dkgVar.v();
            c16Var.append((CharSequence) string);
            return;
        }
        if (pjgVar instanceof ojg) {
            dkgVar.d();
            dkgVar.v();
            int i = dkgVar.D;
            int[] iArrCopyOf = dkgVar.B;
            if (i == iArrCopyOf.length) {
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i << 1);
                dkgVar.B = iArrCopyOf;
            }
            int i2 = dkgVar.D;
            dkgVar.D = i2 + 1;
            iArrCopyOf[i2] = 1;
            c16Var.write(91);
            ArrayList arrayList = ((ojg) pjgVar).A;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                u(dkgVar, (pjg) obj);
            }
            dkgVar.b(1, 2, ']');
            return;
        }
        if (!(pjgVar instanceof rjg)) {
            tw2.o("Couldn't write ".concat(String.valueOf(pjgVar.getClass())));
            return;
        }
        dkgVar.d();
        dkgVar.v();
        int i4 = dkgVar.D;
        int[] iArrCopyOf2 = dkgVar.B;
        if (i4 == iArrCopyOf2.length) {
            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i4 << 1);
            dkgVar.B = iArrCopyOf2;
        }
        int i5 = dkgVar.D;
        dkgVar.D = i5 + 1;
        iArrCopyOf2[i5] = 3;
        c16Var.write(123);
        Iterator it2 = ((vjg) pjgVar.b().A.entrySet()).iterator();
        while (((ujg) it2).hasNext()) {
            wjg wjgVarA = ((ujg) it2).a();
            String str = (String) wjgVarA.getKey();
            Objects.requireNonNull(str, "name == null");
            if (dkgVar.J != null) {
                tw2.p("Already wrote a name, expecting a value.");
                return;
            }
            int iC = dkgVar.c();
            if (iC != 3 && iC != 5) {
                tw2.p("Please begin an object before writing a name.");
                return;
            } else {
                dkgVar.J = str;
                u(dkgVar, (pjg) wjgVarA.getValue());
            }
        }
        dkgVar.b(3, 5, '}');
    }

    public static final pjg v(ckg ckgVar, int i) throws IOException {
        int i2 = i - 1;
        if (i2 == 5) {
            String strC = ckgVar.c();
            if (isg.k(strC)) {
                return new sjg(strC);
            }
            wx3.m("illegal characters in string");
            return null;
        }
        if (i2 == 6) {
            return new sjg(new q8g(ckgVar.c()));
        }
        boolean z = true;
        if (i2 != 7) {
            if (i2 != 8) {
                tw2.p("Unexpected token: ".concat(hvg.g(i)));
                return null;
            }
            int iB = ckgVar.H;
            if (iB == 0) {
                iB = ckgVar.b();
            }
            if (iB != 7) {
                throw ckgVar.Z("null");
            }
            ckgVar.H = (byte) 0;
            int[] iArr = ckgVar.N;
            int i3 = ckgVar.L - 1;
            iArr[i3] = iArr[i3] + 1;
            return qjg.A;
        }
        int iB2 = ckgVar.H;
        if (iB2 == 0) {
            iB2 = ckgVar.b();
        }
        if (iB2 == 5) {
            ckgVar.H = (byte) 0;
            int[] iArr2 = ckgVar.N;
            int i4 = ckgVar.L - 1;
            iArr2[i4] = iArr2[i4] + 1;
        } else {
            if (iB2 != 6) {
                throw ckgVar.Z("a boolean");
            }
            ckgVar.H = (byte) 0;
            int[] iArr3 = ckgVar.N;
            int i5 = ckgVar.L - 1;
            iArr3[i5] = iArr3[i5] + 1;
            z = false;
        }
        return new sjg(Boolean.valueOf(z));
    }

    public static final pjg w(ckg ckgVar, int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            int iB = ckgVar.H;
            if (iB == 0) {
                iB = ckgVar.b();
            }
            if (iB != 3) {
                throw ckgVar.Z("BEGIN_ARRAY");
            }
            ckgVar.A(1);
            ckgVar.N[ckgVar.L - 1] = 0;
            ckgVar.H = (byte) 0;
            return new ojg();
        }
        if (i2 != 2) {
            return null;
        }
        int iB2 = ckgVar.H;
        if (iB2 == 0) {
            iB2 = ckgVar.b();
        }
        if (iB2 != 1) {
            throw ckgVar.Z("BEGIN_OBJECT");
        }
        ckgVar.A(3);
        ckgVar.H = (byte) 0;
        return new rjg();
    }
}
