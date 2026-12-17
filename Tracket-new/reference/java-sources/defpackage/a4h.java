package defpackage;

import com.google.firebase.components.DependencyCycleException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a4h {
    public static final k0c a = new k0c(new qub((byte) 8), new qub((byte) 25));
    public static final k0c b = new k0c(new qub((byte) 9), new qub((byte) 10));
    public static final k0c c = new k0c(new qub((byte) 11), new qub((byte) 12));
    public static final k0c d = new k0c(new qub((byte) 13), new qub((byte) 14));
    public static final k0c e = new k0c(new qub((byte) 15), new qub((byte) 16));
    public static final k0c f = new k0c(new qub((byte) 17), new qub((byte) 18));
    public static final k0c g = new k0c(new qub((byte) 19), new qub((byte) 20));
    public static final k0c h = new k0c(new qub((byte) 21), new qub((byte) 22));
    public static final k0c i = new k0c(new qub((byte) 23), new qub((byte) 24));

    public static void a(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            jm1 jm1Var = (jm1) obj;
            m82 m82Var = new m82(jm1Var);
            for (xf8 xf8Var : jm1Var.b) {
                boolean z = jm1Var.e;
                n82 n82Var = new n82(xf8Var, z);
                if (!map.containsKey(n82Var)) {
                    map.put(n82Var, new HashSet());
                }
                Set set = (Set) map.get(n82Var);
                if (!set.isEmpty() && !z) {
                    wx3.v(xf8Var, ".", "Multiple components provide ");
                    return;
                }
                set.add(m82Var);
            }
        }
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            for (m82 m82Var2 : (Set) it2.next()) {
                for (uj2 uj2Var : m82Var2.a.c) {
                    if (uj2Var.c == 0) {
                        Set<m82> set2 = (Set) map.get(new n82(uj2Var.a, uj2Var.b == 2));
                        if (set2 != null) {
                            for (m82 m82Var3 : set2) {
                                m82Var2.b.add(m82Var3);
                                m82Var3.c.add(m82Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<m82> hashSet = new HashSet();
        Iterator it3 = map.values().iterator();
        while (it3.hasNext()) {
            hashSet.addAll((Set) it3.next());
        }
        HashSet hashSet2 = new HashSet();
        for (m82 m82Var4 : hashSet) {
            if (m82Var4.c.isEmpty()) {
                hashSet2.add(m82Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            m82 m82Var5 = (m82) hashSet2.iterator().next();
            hashSet2.remove(m82Var5);
            i2++;
            for (m82 m82Var6 : m82Var5.b) {
                m82Var6.c.remove(m82Var5);
                if (m82Var6.c.isEmpty()) {
                    hashSet2.add(m82Var6);
                }
            }
        }
        if (i2 == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (m82 m82Var7 : hashSet) {
            if (!m82Var7.c.isEmpty() && !m82Var7.b.isEmpty()) {
                arrayList2.add(m82Var7.a);
            }
        }
        throw new DependencyCycleException("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    public static int b(int i2, int i3) {
        long j = (((long) i2) * ((long) i3)) << 2;
        if (j <= 0) {
            return 16;
        }
        return anh.i((int) (167772160 / j), 4, 16);
    }

    public static final fw3 c(int i2, eg4 eg4Var) {
        ll6 ll6Var = ((t86) eg4Var.k(w86.a)).d;
        if (i2 == 0) {
            return ll6Var.j();
        }
        if (i2 == 1) {
            return ll6Var.d();
        }
        if (i2 == 2) {
            return ll6Var.h();
        }
        if (i2 == 3) {
            return ll6Var.g();
        }
        if (i2 == 4) {
            return ll6Var.c();
        }
        return i2 == 5 ? ll6Var.b() : ll6Var.j();
    }
}
