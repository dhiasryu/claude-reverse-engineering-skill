package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class vm1 extends va1 {
    /* JADX INFO: renamed from: P */
    public static Object m33014P(Object obj, Map map) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    /* JADX INFO: renamed from: Q */
    public static HashMap m33015Q(w02... w02VarArr) {
        HashMap map = new HashMap(m33016R(w02VarArr.length));
        m33019U(map, w02VarArr);
        return map;
    }

    /* JADX INFO: renamed from: R */
    public static int m33016R(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: S */
    public static Map m33017S(w02... w02VarArr) {
        if (w02VarArr.length <= 0) {
            return sk0.f52514a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m33016R(w02VarArr.length));
        m33019U(linkedHashMap, w02VarArr);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: T */
    public static LinkedHashMap m33018T(w02... w02VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(m33016R(w02VarArr.length));
        m33019U(linkedHashMap, w02VarArr);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: U */
    public static final void m33019U(HashMap map, w02[] w02VarArr) {
        for (w02 w02Var : w02VarArr) {
            map.put(w02Var.f55239a, w02Var.f55240b);
        }
    }

    /* JADX INFO: renamed from: V */
    public static Map m33020V(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return sk0.f52514a;
        }
        int i = 0;
        if (size == 1) {
            w02 w02Var = (w02) arrayList.get(0);
            w02Var.getClass();
            Map mapSingletonMap = Collections.singletonMap(w02Var.f55239a, w02Var.f55240b);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(m33016R(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            w02 w02Var2 = (w02) obj;
            linkedHashMap.put(w02Var2.f55239a, w02Var2.f55240b);
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: W */
    public static Map m33021W(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return sk0.f52514a;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    /* JADX INFO: renamed from: X */
    public static LinkedHashMap m33022X(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }
}
