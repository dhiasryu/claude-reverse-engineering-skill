package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y56 extends z56 {
    public static LinkedHashMap A(Map map) {
        map.getClass();
        return new LinkedHashMap(map);
    }

    public static Object o(Object obj, Map map) {
        map.getClass();
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static LinkedHashMap p(f57... f57VarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(f57VarArr.length));
        v(linkedHashMap, f57VarArr);
        return linkedHashMap;
    }

    public static Map q(f57... f57VarArr) {
        f57VarArr.getClass();
        if (f57VarArr.length <= 0) {
            return jh3.A;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(f57VarArr.length));
        v(linkedHashMap, f57VarArr);
        return linkedHashMap;
    }

    public static Map r(Object obj, Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove(obj);
        return s(linkedHashMap);
    }

    public static final Map s(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size == 0) {
            return jh3.A;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static LinkedHashMap t(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map u(Map map, f57 f57Var) {
        map.getClass();
        if (map.isEmpty()) {
            return z56.i(f57Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(f57Var.A, f57Var.B);
        return linkedHashMap;
    }

    public static final void v(HashMap map, f57[] f57VarArr) {
        f57VarArr.getClass();
        for (f57 f57Var : f57VarArr) {
            map.put(f57Var.A, f57Var.B);
        }
    }

    public static List w(Map map) {
        map.getClass();
        int size = map.size();
        ih3 ih3Var = ih3.A;
        if (size == 0) {
            return ih3Var;
        }
        Iterator it2 = map.entrySet().iterator();
        if (!it2.hasNext()) {
            return ih3Var;
        }
        Map.Entry entry = (Map.Entry) it2.next();
        if (!it2.hasNext()) {
            return pc1.n(new f57(entry.getKey(), entry.getValue()));
        }
        ArrayList arrayList = new ArrayList(map.size());
        arrayList.add(new f57(entry.getKey(), entry.getValue()));
        do {
            Map.Entry entry2 = (Map.Entry) it2.next();
            arrayList.add(new f57(entry2.getKey(), entry2.getValue()));
        } while (it2.hasNext());
        return arrayList;
    }

    public static Map x(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            z(iterable, linkedHashMap);
            return s(linkedHashMap);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return jh3.A;
        }
        if (size == 1) {
            return z56.i((f57) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(z56.h(collection.size()));
        z(iterable, linkedHashMap2);
        return linkedHashMap2;
    }

    public static Map y(Map map) {
        map.getClass();
        int size = map.size();
        if (size == 0) {
            return jh3.A;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static void z(Iterable iterable, HashMap map) {
        iterable.getClass();
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            f57 f57Var = (f57) it2.next();
            map.put(f57Var.A, f57Var.B);
        }
    }
}
