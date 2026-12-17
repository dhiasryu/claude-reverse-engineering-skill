package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class idh {
    public static final wre a = new wre(16);

    public static final float a(long j) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long b(ax7 ax7Var, boolean z) {
        List list = ax7Var.a;
        int size = list.size();
        long jI = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            gx7 gx7Var = (gx7) list.get(i2);
            if (gx7Var.d && gx7Var.h) {
                jI = tw6.i(jI, z ? gx7Var.c : gx7Var.g);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return tw6.b(i, jI);
    }

    public static final float c(ax7 ax7Var, boolean z) {
        long jB = b(ax7Var, z);
        float fD = 0.0f;
        if (tw6.c(jB, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = ax7Var.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            gx7 gx7Var = (gx7) list.get(i2);
            if (gx7Var.d && gx7Var.h) {
                i++;
                fD = tw6.d(tw6.h(z ? gx7Var.c : gx7Var.g, jB)) + fD;
            }
        }
        return fD / i;
    }

    public static final float d(ax7 ax7Var) {
        float fC = c(ax7Var, true);
        float fC2 = c(ax7Var, false);
        if (fC == 0.0f || fC2 == 0.0f) {
            return 1.0f;
        }
        return fC / fC2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00da  */
    public static final a5c e(String str, List list) {
        Float f;
        str.getClass();
        list.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 3560125) {
            if (iHashCode != 3641992) {
                if (iHashCode == 106679362 && str.equals("pivot")) {
                    if (list.size() != 2) {
                        list = null;
                    }
                    if (list != null) {
                        return new ar7(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
                    }
                } else {
                    f = (Float) oc1.r0(list);
                    if (f != null) {
                        return new b04(f.floatValue());
                    }
                }
            } else if (str.equals("warp")) {
                if (list.size() != 8) {
                    list = null;
                }
                if (list != null) {
                    return new er7(new ar7(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue()), new ar7(((Number) list.get(2)).floatValue(), ((Number) list.get(3)).floatValue()), new ar7(((Number) list.get(4)).floatValue(), ((Number) list.get(5)).floatValue()), new ar7(((Number) list.get(6)).floatValue(), ((Number) list.get(7)).floatValue()));
                }
            } else {
                f = (Float) oc1.r0(list);
                if (f != null) {
                    return new b04(f.floatValue());
                }
            }
        } else if (str.equals("tilt")) {
            if (list.size() != 4) {
                list = null;
            }
            if (list != null) {
                return new x17(new bg8(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), ((Number) list.get(2)).floatValue(), ((Number) list.get(3)).floatValue()));
            }
        } else {
            f = (Float) oc1.r0(list);
            if (f != null) {
                return new b04(f.floatValue());
            }
        }
        return null;
    }

    public static final List f(a5c a5cVar) {
        a5cVar.getClass();
        if (a5cVar instanceof x17) {
            bg8 bg8Var = ((x17) a5cVar).a;
            return pc1.o(Float.valueOf(bg8Var.a), Float.valueOf(bg8Var.b), Float.valueOf(bg8Var.c), Float.valueOf(bg8Var.d));
        }
        if (a5cVar instanceof ar7) {
            ar7 ar7Var = (ar7) a5cVar;
            return pc1.o(Float.valueOf(ar7Var.a), Float.valueOf(ar7Var.b));
        }
        if (!(a5cVar instanceof er7)) {
            if (a5cVar instanceof b04) {
                return pc1.n(Float.valueOf(((b04) a5cVar).a));
            }
            throw new IllegalStateException(("Sub-property values of " + ck8.a(a5cVar.getClass()).d() + " are not stored as numbers").toString());
        }
        er7 er7Var = (er7) a5cVar;
        List<ar7> listO = pc1.o(er7Var.a, er7Var.b, er7Var.c, er7Var.d);
        ArrayList arrayList = new ArrayList();
        for (ar7 ar7Var2 : listO) {
            tc1.z(pc1.o(Float.valueOf(ar7Var2.a), Float.valueOf(ar7Var2.b)), arrayList);
        }
        return arrayList;
    }

    public static final ArrayList g(Map map) {
        Iterator it2;
        hi7 hi7Var;
        map.getClass();
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it3 = map.entrySet().iterator();
        while (it3.hasNext()) {
            Map.Entry entry = (Map.Entry) it3.next();
            String str = (String) entry.getKey();
            tk5 tk5Var = (tk5) entry.getValue();
            a5c a5cVar = tk5Var.a;
            r16 r16Var = tk5Var.d;
            if (a5cVar instanceof b04) {
                float f = ((b04) a5cVar).a;
                Collection<uj5> collectionValues = r16Var.D.values();
                ArrayList arrayList2 = new ArrayList(pc1.g(collectionValues, 10));
                for (uj5 uj5Var : collectionValues) {
                    a5c a5cVar2 = uj5Var.b;
                    a5cVar2.getClass();
                    arrayList2.add(new yz3(((b04) a5cVar2).a, uj5Var.a, imh.i(uj5Var.c)));
                }
                hi7Var = new hi7(str, f, arrayList2, (List) null, (ArrayList) null, 24);
                it2 = it3;
            } else {
                List listF = f(a5cVar);
                Collection collectionValues2 = r16Var.D.values();
                ArrayList arrayList3 = new ArrayList(pc1.g(collectionValues2, 10));
                for (Iterator it4 = collectionValues2.iterator(); it4.hasNext(); it4 = it4) {
                    uj5 uj5Var2 = (uj5) it4.next();
                    long j = uj5Var2.a;
                    List listF2 = f(uj5Var2.b);
                    td5 td5VarI = imh.i(uj5Var2.c);
                    ak5 ak5Var = uj5Var2.d;
                    arrayList3.add(new nn1(j, listF2, td5VarI, ak5Var != null ? new dk5(ak5Var.a, ak5Var.b) : null));
                    it3 = it3;
                }
                it2 = it3;
                hi7Var = new hi7(str, 0.0f, (ArrayList) null, listF, arrayList3, 6);
            }
            arrayList.add(hi7Var);
            it3 = it2;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0010 A[SYNTHETIC] */
    public static final Map h(List list) {
        tk5 tk5Var;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            hi7 hi7Var = (hi7) it2.next();
            List list2 = hi7Var.d;
            String str = hi7Var.a;
            f57 f57Var = null;
            if (list2.isEmpty()) {
                b04 b04Var = new b04(hi7Var.b);
                List<yz3> list3 = hi7Var.c;
                int iH = z56.h(pc1.g(list3, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iH >= 16 ? iH : 16);
                for (yz3 yz3Var : list3) {
                    linkedHashMap.put(Long.valueOf(yz3Var.b), pwf.a(yz3Var.b, new b04(yz3Var.a), imh.k(yz3Var.c), null));
                }
                tk5Var = new tk5(b04Var, linkedHashMap, 4);
            } else {
                a5c a5cVarE = e(str, hi7Var.d);
                if (a5cVarE != null) {
                    List list4 = hi7Var.e;
                    int iH2 = z56.h(pc1.g(list4, 10));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iH2 >= 16 ? iH2 : 16);
                    Iterator it3 = list4.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            nn1 nn1Var = (nn1) it3.next();
                            List list5 = nn1Var.b;
                            long j = nn1Var.a;
                            a5c a5cVarE2 = e(str, list5);
                            if (a5cVarE2 == null) {
                                break;
                            }
                            Long lValueOf = Long.valueOf(j);
                            zb5 zb5VarK = imh.k(nn1Var.c);
                            dk5 dk5Var = nn1Var.d;
                            linkedHashMap2.put(lValueOf, pwf.a(j, a5cVarE2, zb5VarK, dk5Var != null ? new ak5(dk5Var.a, dk5Var.b) : null));
                        } else {
                            tk5Var = new tk5(a5cVarE, linkedHashMap2, 4);
                        }
                    }
                }
                if (f57Var != null) {
                    arrayList.add(f57Var);
                }
            }
            f57Var = new f57(str, tk5Var);
            if (f57Var != null) {
                arrayList.add(f57Var);
            }
        }
        return y56.x(arrayList);
    }

    public static final f83 i(zq0 zq0Var, String str, Function0 function0, zoa zoaVar) {
        zq0Var.getClass();
        function0.getClass();
        return new f83(str, zq0Var.a, zq0Var.b, zq0Var.e, zq0Var.f, zq0Var.h, zq0Var.i, zq0Var.r, zq0Var.s, zq0Var.l, zoaVar, zq0Var.o, zq0Var, function0);
    }
}
