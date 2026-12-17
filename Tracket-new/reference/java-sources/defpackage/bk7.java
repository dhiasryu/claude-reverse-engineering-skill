package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bk7 {
    public static final bk7 f;
    public final Map a;
    public final Set b;
    public final Map c;
    public final Set d;
    public final Set e;

    static {
        jh3 jh3Var = jh3.A;
        ph3 ph3Var = ph3.A;
        f = new bk7(jh3Var, ph3Var, jh3Var, ph3Var, ph3Var);
    }

    public bk7(Map map, Set set, Map map2, Set set2, Set set3) {
        this.a = map;
        this.b = set;
        this.c = map2;
        this.d = set2;
        this.e = set3;
    }

    public static final boolean c(bk7 bk7Var, String str) {
        if (bk7Var.a(str)) {
            return true;
        }
        Map map = bk7Var.c;
        if (map.isEmpty()) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            if (ge5.i((String) entry.getValue(), str) && bk7Var.e.contains(str2)) {
                return true;
            }
        }
        return false;
    }

    public final boolean a(String str) {
        String str2;
        str.getClass();
        if (this.a.containsKey(str)) {
            int i = 0;
            Object obj = str;
            while (i < 32 && (str2 = (String) obj) != null) {
                if (this.e.contains(str2)) {
                    return true;
                }
                i++;
                obj = this.c.get(str2);
            }
        }
        return false;
    }

    public final Map b(String str) {
        Map map;
        String str2;
        if (str != null) {
            Map map2 = this.a;
            if (!map2.isEmpty()) {
                HashMap map3 = new HashMap();
                boolean z = false;
                if (this.d.contains(str)) {
                    for (String str3 : map2.keySet()) {
                        str3.getClass();
                        Object obj = map2.get(str3);
                        for (int i = 0; i < 32 && obj != null; i++) {
                            if (obj.equals(str)) {
                                map3.put(str3, Boolean.valueOf(a(str3)));
                                break;
                            }
                            obj = map2.get(obj);
                        }
                    }
                    Collection collectionValues = map3.values();
                    collectionValues.getClass();
                    Collection<Boolean> collection = collectionValues;
                    if (!collection.isEmpty()) {
                        for (Boolean bool : collection) {
                            bool.getClass();
                            if (bool.booleanValue()) {
                                z = true;
                                break;
                            }
                        }
                    }
                    map3.put(str, Boolean.valueOf(z));
                } else {
                    int i2 = 0;
                    while (true) {
                        int i3 = i2 + 1;
                        map = this.c;
                        if (i2 >= 32 || (str2 = (String) map.get(str)) == null) {
                            break;
                        }
                        str = str2;
                        i2 = i3;
                    }
                    map3.put(str, Boolean.valueOf(c(this, str)));
                    for (String str4 : map.keySet()) {
                        Object obj2 = map.get(str4);
                        for (int i4 = 0; i4 < 32 && obj2 != null; i4++) {
                            if (obj2.equals(str)) {
                                map3.put(str4, Boolean.valueOf(c(this, str4)));
                                break;
                            }
                            obj2 = map.get(obj2);
                        }
                    }
                    String str5 = (String) map2.get(str);
                    if (str5 != null) {
                        map3.put(str5, Boolean.valueOf(a(str)));
                    }
                }
                if (map3.size() > 1) {
                    return map3;
                }
            }
        }
        return jh3.A;
    }

    public final dk7 d(String str) {
        boolean z;
        str.getClass();
        Map map = this.a;
        if (map.isEmpty()) {
            return dk7.e;
        }
        Set set = this.b;
        boolean zContains = set.contains(str);
        ArrayList arrayList = dk7.d;
        if (!zContains || !set.contains(str) || map.isEmpty()) {
            z = false;
            break;
        }
        Iterator it2 = map.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                z = false;
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            String str2 = (String) entry.getKey();
            if (ge5.i((String) entry.getValue(), str) && a(str2)) {
                z = true;
                break;
            }
        }
        return (dk7) dk7.d.get((zContains ? 1 : 0) | (z ? 2 : 0) | (a(str) ? 4 : 0));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk7)) {
            return false;
        }
        bk7 bk7Var = (bk7) obj;
        return this.a.equals(bk7Var.a) && this.b.equals(bk7Var.b) && this.c.equals(bk7Var.c) && this.d.equals(bk7Var.d) && this.e.equals(bk7Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + lq0.g(this.d, st9.e(lq0.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31);
    }

    public final String toString() {
        return "ParentingMarks(parentOf=" + this.a + ", parentIds=" + this.b + ", layerParentOf=" + this.c + ", sequenceParentIds=" + this.d + ", trackedIds=" + this.e + ")";
    }
}
