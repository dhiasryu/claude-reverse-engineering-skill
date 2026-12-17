package defpackage;

import androidx.lifecycle.Lifecycle$State;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Video;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class isg {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static final void a(ucc uccVar, uuf uufVar, cv5 cv5Var) {
        AutoCloseable autoCloseable;
        uufVar.getClass();
        cv5Var.getClass();
        vcc vccVar = uccVar.a;
        synchronized (vccVar.a) {
            autoCloseable = (AutoCloseable) vccVar.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        d69 d69Var = (d69) autoCloseable;
        if (d69Var == null || d69Var.D) {
            return;
        }
        d69Var.b(uufVar, cv5Var);
        Lifecycle$State lifecycle$State = cv5Var.i;
        if (lifecycle$State == Lifecycle$State.B || lifecycle$State.compareTo(Lifecycle$State.E) >= 0) {
            uufVar.U();
        } else {
            cv5Var.a(new kf2((Object) cv5Var, (Object) uufVar, (byte) 1));
        }
    }

    public static final odc b(vc1 vc1Var, tk5 tk5Var) {
        tk5Var.getClass();
        tk5 tk5VarG = tk5.g(tk5Var, null, null, jh3.A, 3);
        tk5 tk5VarI = i(tk5VarG, new k51((byte) 23));
        Map map = tk5Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (di7.g.contains((String) entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        tk5 tk5VarG2 = tk5.g(tk5VarI, null, null, linkedHashMap, 3);
        Set setKeySet = map.keySet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : setKeySet) {
            if (di7.h.contains((String) obj)) {
                linkedHashSet.add(obj);
            }
        }
        if (vc1Var instanceof Visual$Image) {
            return Visual$Image.V((Visual$Image) vc1Var, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, tk5VarG2, c(tk5Var, tk5VarG, "curves", new k51((byte) 25)), c(tk5Var, tk5VarG, "wheels", new k51((byte) 24)), c(tk5Var, tk5VarG, "hsl", new k51((byte) 26)), c(tk5Var, tk5VarG, "hue_curves", new k51((byte) 27)), linkedHashSet, false, null, false, false, null, null, null, null, 534806527);
        }
        if (vc1Var instanceof Visual$Video) {
            return Visual$Video.V((Visual$Video) vc1Var, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, tk5VarG2, c(tk5Var, tk5VarG, "curves", new k51((byte) 29)), c(tk5Var, tk5VarG, "wheels", new k51((byte) 28)), c(tk5Var, tk5VarG, "hsl", new ki1((byte) 0)), c(tk5Var, tk5VarG, "hue_curves", new ki1((byte) 1)), linkedHashSet, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -264241153, 4095);
        }
        pw1.a();
        return null;
    }

    public static final tk5 c(tk5 tk5Var, tk5 tk5Var2, String str, mb4 mb4Var) {
        tk5 tk5Var3 = (tk5) tk5Var.c.get(str);
        return tk5Var3 == null ? i(tk5Var2, mb4Var) : tk5Var3;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0168  */
    /* JADX WARN: Code duplicated, block: B:54:0x0174  */
    /* JADX WARN: Code duplicated, block: B:55:0x0177  */
    public static final odc d(vc1 vc1Var, String str, tk5 tk5Var) {
        a5c a5cVar;
        uj5 uj5Var;
        a5c a5cVarJ;
        tk5Var.getClass();
        tk5 tk5VarH = h(vc1Var);
        if (tk5VarH.c.containsKey(str)) {
            return b(vc1Var, tk5VarH.E(str, tk5Var));
        }
        r16 r16Var = tk5VarH.d;
        r16 r16Var2 = tk5Var.d;
        Set setKeySet = r16Var.D.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (r16Var2.get(Long.valueOf(((Number) obj).longValue())) == null) {
                arrayList.add(obj);
            }
        }
        List listS0 = oc1.s0(arrayList);
        Map map = r16Var2.D;
        Set setKeySet2 = map.keySet();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : setKeySet2) {
            if (r16Var.get(Long.valueOf(((Number) obj2).longValue())) == null) {
                arrayList2.add(obj2);
            }
        }
        List listS1 = oc1.s0(arrayList2);
        HashMap map2 = new HashMap();
        if (!listS0.isEmpty() && listS0.size() == listS1.size()) {
            y56.z(oc1.K0(listS1, listS0), map2);
        } else if (listS0.size() == 1 && listS1.isEmpty()) {
            Collection collectionValues = map.values();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : collectionValues) {
                uj5 uj5Var2 = (uj5) obj3;
                uj5 uj5Var3 = (uj5) r16Var.get(Long.valueOf(uj5Var2.a));
                if (uj5Var3 != null && (!ge5.i(uj5Var3.b.b(str), uj5Var2.b) || !ge5.i(uj5Var3.c, uj5Var2.c))) {
                    arrayList3.add(obj3);
                }
            }
            if (arrayList3.size() == 1) {
                map2.put(Long.valueOf(((uj5) oc1.q0(arrayList3)).a), oc1.q0(listS0));
            }
        }
        Collection collectionValues2 = map.values();
        int iH = z56.h(pc1.g(collectionValues2, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        Iterator it2 = collectionValues2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            uj5 uj5Var4 = (uj5) it2.next();
            long j = uj5Var4.a;
            Long l = (Long) map2.get(Long.valueOf(j));
            if (l == null) {
                uj5Var = (uj5) r16Var.get(Long.valueOf(j));
                if (uj5Var != null) {
                    a5cVarJ = uj5Var.b;
                } else {
                    a5cVarJ = tk5VarH.j(j);
                }
            } else {
                uj5 uj5Var5 = (uj5) r16Var.get(Long.valueOf(l.longValue()));
                a5cVarJ = uj5Var5 != null ? uj5Var5.b : null;
                if (a5cVarJ == null) {
                    uj5Var = (uj5) r16Var.get(Long.valueOf(j));
                    if (uj5Var != null) {
                        a5cVarJ = uj5Var.b;
                    } else {
                        a5cVarJ = tk5VarH.j(j);
                    }
                }
            }
            linkedHashMap.put(Long.valueOf(j), new uj5(j, a5cVarJ.h(str, uj5Var4.b), uj5Var4.c, uj5Var4.d));
        }
        if (linkedHashMap.isEmpty() && listS0.size() == 1) {
            Object obj4 = r16Var.get(oc1.q0(listS0));
            obj4.getClass();
            a5cVar = ((uj5) obj4).b;
        } else {
            a5cVar = tk5VarH.a;
        }
        return b(vc1Var, tk5.g(tk5VarH, a5cVar.h(str, tk5Var.a), linkedHashMap, null, 4));
    }

    public static final xg1 e(tk5 tk5Var, Set set, tk5 tk5Var2, tk5 tk5Var3, tk5 tk5Var4, tk5 tk5Var5, Long l) {
        return new xg1((ld1) f(l, tk5Var), (dk1) (set.contains("wheels") ? f(l, tk5Var2) : tk5Var2.a), (zf1) (set.contains("curves") ? f(l, tk5Var3) : tk5Var3.a), (yw4) (set.contains("hsl") ? f(l, tk5Var4) : tk5Var4.a), (t15) (set.contains("hue_curves") ? f(l, tk5Var5) : tk5Var5.a));
    }

    public static final a5c f(Long l, tk5 tk5Var) {
        return l == null ? tk5Var.a : tk5Var.j(l.longValue());
    }

    public static final tk5 g(vc1 vc1Var, String str) {
        tk5 tk5VarH = h(vc1Var);
        tk5 tk5Var = (tk5) tk5VarH.c.get(str);
        return tk5Var != null ? tk5Var : i(tk5.g(tk5VarH, null, null, jh3.A, 3), new i5(str, (byte) 17));
    }

    public static final tk5 h(vc1 vc1Var) {
        r16 r16Var;
        Collection collectionValues;
        Object next;
        tk5 tk5VarX = vc1Var.x();
        tk5 tk5VarW = vc1Var.w();
        tk5 tk5VarT = vc1Var.t();
        tk5 tk5VarH = vc1Var.h();
        tk5 tk5VarO = vc1Var.o();
        Set setL = vc1Var.l();
        tk5VarX.getClass();
        tk5VarW.getClass();
        tk5VarT.getClass();
        tk5VarH.getClass();
        tk5VarO.getClass();
        setL.getClass();
        List listO = pc1.o(new f57("wheels", tk5VarW), new f57("curves", tk5VarT), new f57("hsl", tk5VarH), new f57("hue_curves", tk5VarO));
        Map linkedHashMap = null;
        tk5 tk5Var = !tk5VarX.d.D.isEmpty() ? tk5VarX : null;
        if (tk5Var == null) {
            Iterator it2 = listO.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                f57 f57Var = (f57) next;
                String str = (String) f57Var.A;
                tk5 tk5Var2 = (tk5) f57Var.B;
                if (!setL.contains(str) && !tk5Var2.d.D.isEmpty()) {
                    break;
                }
            }
            f57 f57Var2 = (f57) next;
            tk5Var = f57Var2 != null ? (tk5) f57Var2.B : null;
        }
        Object objJ = tk5Var != null ? j(tk5Var) : null;
        if (objJ == null) {
            objJ = ih3.A;
        }
        List<f57> list = listO;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            f57 f57Var3 = (f57) obj;
            String str2 = (String) f57Var3.A;
            tk5 tk5Var3 = (tk5) f57Var3.B;
            if (!setL.contains(str2) && (tk5Var3.d.D.isEmpty() || j(tk5Var3).equals(objJ))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add((String) ((f57) obj2).A);
        }
        Set setH0 = oc1.H0(arrayList2);
        if (tk5Var != null && (r16Var = tk5Var.d) != null && (collectionValues = r16Var.D.values()) != null) {
            Collection<uj5> collection = collectionValues;
            int iH = z56.h(pc1.g(collection, 10));
            if (iH < 16) {
                iH = 16;
            }
            linkedHashMap = new LinkedHashMap(iH);
            for (uj5 uj5Var : collection) {
                Long lValueOf = Long.valueOf(uj5Var.a);
                long j = uj5Var.a;
                linkedHashMap.put(lValueOf, new uj5(j, e(tk5VarX, setH0, tk5VarW, tk5VarT, tk5VarH, tk5VarO, Long.valueOf(j)), uj5Var.c, uj5Var.d));
            }
        }
        if (linkedHashMap == null) {
            linkedHashMap = jh3.A;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : tk5VarX.c.entrySet()) {
            String str3 = (String) entry.getKey();
            tk5 tk5Var4 = (tk5) entry.getValue();
            if (di7.g.contains(str3)) {
                linkedHashMap2.put(str3, tk5Var4);
            }
        }
        for (f57 f57Var4 : list) {
            String str4 = (String) f57Var4.A;
            tk5 tk5Var5 = (tk5) f57Var4.B;
            if (!setH0.contains(str4)) {
                linkedHashMap2.put(str4, tk5Var5);
            }
        }
        return new tk5(e(tk5VarX, setH0, tk5VarW, tk5VarT, tk5VarH, tk5VarO, null), linkedHashMap, linkedHashMap2);
    }

    public static final tk5 i(tk5 tk5Var, mb4 mb4Var) {
        a5c a5cVar = (a5c) mb4Var.invoke(tk5Var.a);
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        int iH = z56.h(pc1.g(collectionValues, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (uj5 uj5Var : collectionValues) {
            linkedHashMap.put(Long.valueOf(uj5Var.a), new uj5(uj5Var.a, (a5c) mb4Var.invoke(uj5Var.b), uj5Var.c, uj5Var.d));
        }
        return new tk5(a5cVar, linkedHashMap, 4);
    }

    public static final ArrayList j(tk5 tk5Var) {
        Collection<uj5> collectionValues = tk5Var.d.D.values();
        ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
        for (uj5 uj5Var : collectionValues) {
            arrayList.add(new mzb(Long.valueOf(uj5Var.a), uj5Var.c, uj5Var.d));
        }
        return arrayList;
    }

    public static boolean k(String str) {
        int length = str.length();
        int i = 0;
        while (i != length) {
            char cCharAt = str.charAt(i);
            int i2 = i + 1;
            if (!Character.isSurrogate(cCharAt)) {
                i = i2;
            } else {
                if (Character.isLowSurrogate(cCharAt) || i2 == length || !Character.isLowSurrogate(str.charAt(i2))) {
                    return false;
                }
                i += 2;
            }
        }
        return true;
    }

    public static pjg l(String str) throws IOException {
        try {
            return p8g.t(new ckg(new StringReader(str)));
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }
}
