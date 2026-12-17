package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class q40 {
    public static final q40 a = new q40();
    public static final mxa b = new mxa(new kr((byte) 14));
    public static final fh5 c = kre.a(new g40(0));
    public static final yp6 d = new yp6();
    public static final yp6 e = new yp6();
    public static final y85 f = new y85((byte) 16);
    public static final LinkedHashMap g = new LinkedHashMap();
    public static final mxa h = new mxa(new kr((byte) 15));
    public static final mxa i = new mxa(new kr((byte) 16));
    public static of4 j;
    public static long k;

    public static of4 b() {
        byte[] bArrU;
        Object er8Var;
        of4 of4Var = j;
        if (of4Var != null) {
            return of4Var;
        }
        String str = (String) i.getValue();
        str.getClass();
        of4 of4Var2 = null;
        try {
            bArrU = wv3.u(new File(str));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        if (bArrU != null) {
            try {
                fh5 fh5Var = c;
                String strN = rpa.n(bArrU);
                fh5Var.getClass();
                Object objA = fh5Var.a(of4.Companion.serializer(), strN);
                ((of4) objA).b.a();
                er8Var = (of4) objA;
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            of4Var2 = (of4) (er8Var instanceof er8 ? null : er8Var);
        }
        j = of4Var2;
        return of4Var2;
    }

    public static void c() {
        List listAsList;
        mxa mxaVar = h;
        String str = (String) mxaVar.getValue();
        File fileH = ok2.h(str, str);
        boolean zExists = fileH.exists();
        List list = ih3.A;
        if (zExists && fileH.isDirectory()) {
            String[] list2 = fileH.list();
            if (list2 != null) {
                String[] strArr = list2;
                if (strArr.length != 0) {
                    strArr = (Comparable[]) Arrays.copyOf(strArr, strArr.length);
                    c10.k0(strArr);
                }
                listAsList = Arrays.asList(strArr);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList != null) {
                list = listAsList;
            }
        }
        List list3 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList.add(sdh.b((String) mxaVar.getValue(), (String) it2.next()));
        }
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        long jLongValue = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            String str2 = (String) obj;
            File fileH2 = ok2.h(str2, str2);
            Long lValueOf = (!fileH2.exists() || fileH2.isDirectory()) ? null : Long.valueOf(fileH2.length());
            jLongValue += lValueOf != null ? lValueOf.longValue() : 0L;
        }
        if (jLongValue > 134217728) {
            ArrayList arrayList2 = new ArrayList();
            int size2 = arrayList.size();
            while (i2 < size2) {
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!g.containsKey((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            for (String str3 : oc1.t0(arrayList2, new i44((byte) 11))) {
                File fileH3 = ok2.h(str3, str3);
                Long lValueOf2 = (!fileH3.exists() || fileH3.isDirectory()) ? null : Long.valueOf(fileH3.length());
                if (lValueOf2 != null) {
                    long jLongValue2 = lValueOf2.longValue();
                    File file = new File(str3);
                    if (file.exists() && file.delete()) {
                        jLongValue -= jLongValue2;
                    }
                    if (jLongValue <= 134217728) {
                        return;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        if (r11.u(r7, r5, r0) == r4) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, gd4 gd4Var, q qVar, gx1 gx1Var) {
        h40 h40Var;
        if (gx1Var instanceof h40) {
            h40Var = (h40) gx1Var;
            int i2 = h40Var.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                h40Var.G = i2 - Integer.MIN_VALUE;
            } else {
                h40Var = new h40(this, gx1Var);
            }
        } else {
            h40Var = new h40(this, gx1Var);
        }
        Object objH = h40Var.E;
        int i3 = h40Var.G;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 != 0) {
            if (i3 == 1) {
                qVar = h40Var.D;
                gd4Var = h40Var.B;
                str = h40Var.A;
                p35.m(objH);
            } else {
                if (i3 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objH);
            }
            return y2c.a;
        }
        p35.m(objH);
        ng2 ng2Var = er2.a;
        ff2 ff2Var = ff2.D;
        j40 j40Var = new j40(str, gd4Var, ex1Var, (byte) 0);
        h40Var.A = str;
        h40Var.B = gd4Var;
        h40Var.D = qVar;
        h40Var.G = 1;
        objH = hge.h(ff2Var, j40Var, h40Var);
        if (objH != coroutineSingletons) {
        }
        return coroutineSingletons;
        String str2 = str;
        gd4 gd4Var2 = gd4Var;
        q qVar2 = qVar;
        String str3 = (String) objH;
        t68 t68Var = t68.a;
        i40 i40Var = new i40(gd4Var2, str3, qVar2, str2, null);
        h40Var.A = null;
        h40Var.B = null;
        h40Var.D = null;
        h40Var.G = 2;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0120 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r18v0, types: [mb4] */
    /* JADX WARN: Type inference failed for: r19v0, types: [ac4] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [ac4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r8v2 */
    public final Object d(gd4 gd4Var, mb4 mb4Var, ac4 ac4Var, gx1 gx1Var) throws Throwable {
        n40 n40Var;
        jd4 jd4Var;
        String strB;
        wp6 wp6Var;
        ?? r12;
        ?? r0;
        jd4 jd4Var2;
        String str;
        ?? r7;
        String str2;
        qz1 qz1VarE;
        t tVar;
        if (gx1Var instanceof n40) {
            n40Var = (n40) gx1Var;
            int i2 = n40Var.I;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                n40Var.I = i2 - Integer.MIN_VALUE;
            } else {
                n40Var = new n40(this, gx1Var);
            }
        } else {
            n40Var = new n40(this, gx1Var);
        }
        Object objInvoke = n40Var.G;
        ?? r2 = n40Var.I;
        byte b2 = 6;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (r2 == 0) {
                        p35.m(objInvoke);
                        jd4Var = gd4Var.g;
                        jd4Var.getClass();
                        strB = sdh.b((String) h.getValue(), jd4Var.a());
                        n40Var.A = (fwa) mb4Var;
                        n40Var.B = (fwa) ac4Var;
                        n40Var.D = jd4Var;
                        n40Var.E = strB;
                        wp6Var = e;
                        n40Var.F = wp6Var;
                        n40Var.I = 1;
                        if (wp6Var.a(n40Var) != coroutineSingletons) {
                            r12 = mb4Var;
                            r0 = ac4Var;
                        }
                        return coroutineSingletons;
                    }
                    if (r2 == 1) {
                        wp6Var = (wp6) n40Var.F;
                        strB = n40Var.E;
                        jd4Var = n40Var.D;
                        ac4 ac4Var2 = (ac4) n40Var.B;
                        mb4 mb4Var2 = (mb4) n40Var.A;
                        p35.m(objInvoke);
                        r0 = ac4Var2;
                        r12 = mb4Var2;
                    } else {
                        if (r2 == 2) {
                            str2 = n40Var.E;
                            ac4 ac4Var3 = (ac4) n40Var.B;
                            p35.m(objInvoke);
                            r7 = ac4Var3;
                            n40Var.A = null;
                            n40Var.B = null;
                            n40Var.D = null;
                            n40Var.E = str2;
                            n40Var.I = 3;
                            objInvoke = r7.invoke(str2, n40Var);
                            if (objInvoke != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        }
                        if (r2 != 3) {
                            if (r2 == 4) {
                                Object obj = n40Var.F;
                                p35.m(objInvoke);
                                return obj;
                            }
                            if (r2 != 5) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Throwable th = (Throwable) n40Var.F;
                            p35.m(objInvoke);
                            throw th;
                        }
                        str2 = n40Var.E;
                        p35.m(objInvoke);
                    }
                    lu6 lu6Var = lu6.B;
                    ng2 ng2Var = er2.a;
                    ff2 ff2Var = ff2.D;
                    lu6Var.getClass();
                    qz1VarE = fzg.e(lu6Var, ff2Var);
                    tVar = new t(str2, ex1Var, b2);
                    n40Var.A = null;
                    n40Var.B = null;
                    n40Var.D = null;
                    n40Var.E = null;
                    n40Var.F = objInvoke;
                    n40Var.I = 4;
                    if (hge.h(qz1VarE, tVar, n40Var) != coroutineSingletons) {
                        return objInvoke;
                    }
                    return coroutineSingletons;
                    ng2 ng2Var2 = er2.a;
                    ff2 ff2Var2 = ff2.D;
                    ld ldVar = new ld(str, jd4Var2, r12, ex1Var, (byte) 3);
                    n40Var.A = null;
                    n40Var.B = (fwa) r0;
                    n40Var.D = null;
                    n40Var.E = str;
                    n40Var.F = null;
                    n40Var.I = 2;
                    if (hge.h(ff2Var2, ldVar, n40Var) != coroutineSingletons) {
                        r7 = r0;
                        str2 = str;
                        n40Var.A = null;
                        n40Var.B = null;
                        n40Var.D = null;
                        n40Var.E = str2;
                        n40Var.I = 3;
                        objInvoke = r7.invoke(str2, n40Var);
                        if (objInvoke != coroutineSingletons) {
                            lu6 lu6Var2 = lu6.B;
                            ng2 ng2Var3 = er2.a;
                            ff2 ff2Var3 = ff2.D;
                            lu6Var2.getClass();
                            qz1VarE = fzg.e(lu6Var2, ff2Var3);
                            tVar = new t(str2, ex1Var, b2);
                            n40Var.A = null;
                            n40Var.B = null;
                            n40Var.D = null;
                            n40Var.E = null;
                            n40Var.F = objInvoke;
                            n40Var.I = 4;
                            if (hge.h(qz1VarE, tVar, n40Var) != coroutineSingletons) {
                                return objInvoke;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r2 = str;
                    lu6 lu6Var3 = lu6.B;
                    ng2 ng2Var4 = er2.a;
                    ff2 ff2Var4 = ff2.D;
                    lu6Var3.getClass();
                    qz1 qz1VarE2 = fzg.e(lu6Var3, ff2Var4);
                    t tVar2 = new t(r2, ex1Var, b2);
                    n40Var.A = null;
                    n40Var.B = null;
                    n40Var.D = null;
                    n40Var.E = null;
                    n40Var.F = th;
                    n40Var.I = 5;
                    if (hge.h(qz1VarE2, tVar2, n40Var) != coroutineSingletons) {
                        throw th;
                    }
                }
                LinkedHashMap linkedHashMap = g;
                Integer num = (Integer) linkedHashMap.get(str);
                linkedHashMap.put(str, new Integer((num != null ? num.intValue() : 0) + 1));
                wp6Var.d(null);
                return coroutineSingletons;
            } catch (Throwable th3) {
                wp6Var.d(null);
                throw th3;
            }
            jd4Var2 = jd4Var;
            str = strB;
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
