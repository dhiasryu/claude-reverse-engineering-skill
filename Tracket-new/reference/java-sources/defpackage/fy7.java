package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fy7 implements lkf {
    public static fy7 d;
    public float a;
    public Object b;
    public Object c;

    public fy7(k86 k86Var, l86 l86Var, float f) {
        this.b = k86Var;
        this.c = l86Var;
        this.a = f;
    }

    public static fy7 c() {
        fy7 fy7Var = d;
        if (fy7Var != null) {
            return fy7Var;
        }
        fy7 fy7Var2 = new fy7();
        fy7Var2.a = 0.0f;
        d = fy7Var2;
        return fy7Var2;
    }

    @Override // defpackage.lkf
    public final void a(boolean z) {
        if (z) {
            glf.f.getClass();
            glf.b();
            return;
        }
        glf.f.getClass();
        Handler handler = glf.h;
        if (handler != null) {
            handler.removeCallbacks(glf.j);
            glf.h = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x030e  */
    public final odc b(odc odcVar, fy7 fy7Var) {
        boolean z;
        tk5 tk5Var;
        tk5 tk5Var2;
        tk5 tk5VarA;
        long j;
        a5c a5cVarB;
        tk5 tk5VarA2;
        float[] fArr = new float[16];
        if (!ctg.j(fArr, ((k86) fy7Var.b).a)) {
            tw2.p("singular parent frame");
            return null;
        }
        k86 k86Var = new k86();
        k86Var.n(fArr);
        k86Var.d(((k86) this.b).a);
        float[] fArr2 = k86Var.a;
        float f = fArr2[0];
        float f2 = fArr2[5];
        float f3 = fArr2[10];
        float f4 = fArr2[9];
        float f5 = fArr2[6];
        float fA = ma5.a(f4, f5, f2 * f3, f);
        float f6 = fArr2[4];
        float f7 = fArr2[1];
        float f8 = fArr2[2];
        float f9 = (((f7 * f5) - (f2 * f8)) * fArr2[8]) + (fA - (((f3 * f7) - (f4 * f8)) * f6));
        if (Math.abs(f9) <= 1.0E-9f) {
            tw2.p("degenerate parent frame");
            return null;
        }
        boolean z2 = f9 < 0.0f;
        k86 k86Var2 = new k86();
        tk5 tk5VarP = odcVar.P();
        ey7 ey7Var = new ey7(k86Var2, k86Var, this, z2, fy7Var);
        tk5VarP.getClass();
        r16 r16Var = tk5VarP.d;
        Map map = tk5VarP.c;
        if (map.isEmpty()) {
            a5c a5cVar = (a5c) ey7Var.invoke(tk5VarP.a);
            LinkedHashMap linkedHashMapX = r16Var.x();
            LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(linkedHashMapX.size()));
            for (Map.Entry entry : linkedHashMapX.entrySet()) {
                Object key = entry.getKey();
                uj5 uj5Var = (uj5) entry.getValue();
                linkedHashMap.put(key, uj5.a(uj5Var, 0L, (a5c) ey7Var.invoke(uj5Var.b), null, null, 13));
            }
            tk5Var2 = new tk5(a5cVar, linkedHashMap, 4);
            z = z2;
        } else {
            HashMap map2 = new HashMap();
            Long l = (Long) oc1.g0(tk5VarP.b());
            long jLongValue = l != null ? l.longValue() : 0L;
            ak8 ak8Var = new ak8();
            psb psbVarP = rye.p(map2, ey7Var, tk5VarP, jLongValue);
            LinkedHashMap linkedHashMapX2 = r16Var.x();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(linkedHashMapX2.size()));
            for (Map.Entry entry2 : linkedHashMapX2.entrySet()) {
                linkedHashMap2.put(entry2.getKey(), uj5.a((uj5) entry2.getValue(), 0L, rye.p(map2, ey7Var, tk5VarP, ((Number) entry2.getKey()).longValue()), null, null, 13));
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(z56.h(map.size()));
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry3 = (Map.Entry) it2.next();
                Object key2 = entry3.getKey();
                String str = (String) entry3.getKey();
                tk5 tk5Var3 = (tk5) entry3.getValue();
                tk5 tk5Var4 = tk5VarP;
                HashMap map3 = map2;
                a5c a5cVarO = rye.o(str, map3, ey7Var, tk5Var4, jLongValue, tk5Var3.a);
                LinkedHashMap linkedHashMapX3 = tk5Var3.d.x();
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(z56.h(linkedHashMapX3.size()));
                Iterator it3 = linkedHashMapX3.entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry4 = (Map.Entry) it3.next();
                    ey7 ey7Var2 = ey7Var;
                    Object key3 = entry4.getKey();
                    long jLongValue2 = ((Number) entry4.getKey()).longValue();
                    uj5 uj5Var2 = (uj5) entry4.getValue();
                    linkedHashMap4.put(key3, pwf.a(jLongValue2, rye.o(str, map3, ey7Var2, tk5Var4, jLongValue2, uj5Var2.b), uj5Var2.c, uj5Var2.d));
                    ey7Var = ey7Var2;
                    str = str;
                    jLongValue = jLongValue;
                    map = map;
                    z2 = z2;
                    it3 = it3;
                    map3 = map3;
                    it2 = it2;
                }
                linkedHashMap3.put(key2, pwf.b(a5cVarO, linkedHashMap4));
                map2 = map3;
                tk5VarP = tk5Var4;
                it2 = it2;
            }
            tk5 tk5Var5 = tk5VarP;
            Map map4 = map;
            HashMap map5 = map2;
            z = z2;
            long j2 = jLongValue;
            ey7 ey7Var3 = ey7Var;
            ak8Var.A = new tk5(psbVarP, linkedHashMap2, linkedHashMap3);
            Iterator it4 = oc1.s0(tk5Var5.b()).iterator();
            while (it4.hasNext()) {
                long jLongValue3 = ((Number) it4.next()).longValue();
                psb psbVarP2 = rye.p(map5, ey7Var3, tk5Var5, jLongValue3);
                psb psbVar = (psb) ((tk5) ak8Var.A).i(jLongValue3);
                for (Map.Entry entry5 : ((tk5) ak8Var.A).c.entrySet()) {
                    String str2 = (String) entry5.getKey();
                    tk5 tk5Var6 = (tk5) entry5.getValue();
                    a5c a5cVarB2 = psbVar.b(str2);
                    if (a5cVarB2 == null || (a5cVarB = psbVarP2.b(str2)) == null) {
                        j = j2;
                    } else {
                        if (str2.equals("rotation") && (a5cVarB2 instanceof b04) && (a5cVarB instanceof b04)) {
                            a5cVarB = new b04(rye.j(((b04) a5cVarB).a, ((b04) a5cVarB2).a));
                        }
                        if (rye.k(a5cVarB2, a5cVarB, 1.0E-4f) || tk5Var6.d.get(Long.valueOf(jLongValue3)) != null) {
                            j = j2;
                        } else {
                            if (!tk5Var6.d.D.isEmpty() || jLongValue3 == j2) {
                                j = j2;
                                tk5VarA2 = tk5Var6;
                            } else {
                                j = j2;
                                tk5VarA2 = tk5Var6.a(j, tk5Var6.i(j));
                            }
                            tk5 tk5VarA3 = tk5VarA2.a(jLongValue3, a5cVarB);
                            tk5 tk5Var7 = (tk5) ak8Var.A;
                            tk5 tk5VarA4 = tk5VarA3.A(jLongValue3, rye.n(tk5Var6, jLongValue3));
                            if (tk5VarA4 != null) {
                                tk5VarA3 = tk5VarA4;
                            }
                            ak8Var.A = tk5Var7.E(str2, tk5VarA3);
                        }
                    }
                    j2 = j;
                }
                long j3 = j2;
                if (((tk5) ak8Var.A).d.get(Long.valueOf(jLongValue3)) == null && !rye.x(psbVarP2, psbVar, ((tk5) ak8Var.A).c.keySet(), 1.0E-4f)) {
                    if (!((tk5) ak8Var.A).d.D.isEmpty() || jLongValue3 == j3) {
                        tk5VarA = (tk5) ak8Var.A;
                    } else {
                        tk5 tk5Var8 = (tk5) ak8Var.A;
                        tk5VarA = tk5Var8.a(j3, tk5Var8.a);
                    }
                    tk5 tk5VarA5 = tk5VarA.a(jLongValue3, psbVarP2);
                    tk5 tk5VarA6 = tk5VarA5.A(jLongValue3, rye.n((tk5) ak8Var.A, jLongValue3));
                    if (tk5VarA6 != null) {
                        tk5VarA5 = tk5VarA6;
                    }
                    ak8Var.A = tk5VarA5;
                }
                j2 = j3;
            }
            long j4 = j2;
            List<f57> listL0 = oc1.L0(oc1.s0(oc1.C0(oc1.G0(wj9.j(tk5Var5.b(), Long.valueOf(j4))))));
            ArrayList arrayList = new ArrayList();
            for (f57 f57Var : listL0) {
                long jLongValue4 = ((Number) f57Var.A).longValue();
                long jLongValue5 = ((Number) f57Var.B).longValue();
                wa5 wa5VarW = anh.w(1, 8);
                ArrayList arrayList2 = new ArrayList(pc1.g(wa5VarW, 10));
                Iterator it5 = wa5VarW.iterator();
                while (true) {
                    va5 va5Var = (va5) it5;
                    if (va5Var.D) {
                        arrayList2.add(Long.valueOf((((jLongValue5 - jLongValue4) * ((long) va5Var.nextInt())) / 8) + jLongValue4));
                    }
                }
                tc1.z(arrayList2, arrayList);
            }
            List listC0 = oc1.C0(oc1.G0(arrayList));
            if (listC0.isEmpty()) {
                tk5Var = (tk5) ak8Var.A;
            } else {
                ArrayList arrayListM0 = oc1.m0(map4.values(), tk5Var5);
                ArrayList arrayList3 = new ArrayList();
                int size = arrayListM0.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListM0.get(i);
                    i++;
                    Collection collectionValues = ((tk5) obj).d.D.values();
                    ArrayList arrayList4 = new ArrayList(pc1.g(collectionValues, 10));
                    Iterator it6 = collectionValues.iterator();
                    while (it6.hasNext()) {
                        arrayList4.add(((uj5) it6.next()).c);
                    }
                    tc1.z(arrayList4, arrayList3);
                }
                List listC1 = oc1.C0(oc1.G0(oc1.m0(arrayList3, rb5.f)));
                Iterator it7 = oc1.C0(((tk5) ak8Var.A).c.keySet()).iterator();
                while (it7.hasNext()) {
                    ak8 ak8Var2 = ak8Var;
                    HashMap map6 = map5;
                    long j5 = j4;
                    tk5 tk5Var9 = tk5Var5;
                    List list = listC0;
                    rye.q(list, ak8Var2, listC1, j5, map6, ey7Var3, tk5Var9, (String) it7.next());
                    ak8Var = ak8Var2;
                    listC0 = list;
                    map5 = map6;
                    j4 = j5;
                    tk5Var5 = tk5Var9;
                }
                tk5 tk5Var10 = tk5Var5;
                List list2 = listC0;
                ak8 ak8Var3 = ak8Var;
                rye.q(list2, ak8Var3, listC1, j4, map5, ey7Var3, tk5Var10, null);
                tk5Var = (tk5) ak8Var3.A;
            }
            tk5Var2 = tk5Var;
        }
        return odc.A(odcVar, null, 0L, 0L, tk5Var2, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, odcVar.R() != z, false, null, null, null, null, null, null, null, null, 268173303);
    }
}
