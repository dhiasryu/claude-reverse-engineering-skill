package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class of1 {
    public static final fh5 a = kre.a(new k51(17));

    public static final zc1 a(String str) {
        Object er8Var;
        fh5 fh5Var = a;
        str.getClass();
        try {
            fh5Var.getClass();
            gja gjaVar = (gja) fh5Var.a(gja.Companion.serializer(), str);
            er8Var = new zc1(gjaVar.a, gjaVar.b);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        int i = 0;
        if (fr8.a(er8Var) != null) {
            try {
                fh5Var.getClass();
                er8Var = new zc1(2, (List) fh5Var.a(new t00(yc1.Companion.serializer(), (byte) 0), str));
            } catch (Throwable th2) {
                er8Var = new er8(th2);
            }
        }
        zc1 zc1Var = new zc1(3, (List) null);
        if (er8Var instanceof er8) {
            er8Var = zc1Var;
        }
        zc1 zc1Var2 = (zc1) er8Var;
        List<yc1> list = zc1Var2.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        for (yc1 yc1Var : list) {
            String string = kpa.o0(yc1Var.b).toString();
            ld1 ld1VarI = yc1Var.c.i();
            String str2 = yc1Var.a;
            str2.getClass();
            string.getClass();
            arrayList.add(new yc1(str2, string, ld1VarI));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            yc1 yc1Var2 = (yc1) obj;
            if (!kpa.O(yc1Var2.a) && !kpa.O(yc1Var2.b)) {
                arrayList2.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (hashSet.add(((yc1) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        Set set = zc1Var2.b;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj3 : set) {
            if (!kpa.O((String) obj3)) {
                linkedHashSet.add(obj3);
            }
        }
        return new zc1(arrayList3, linkedHashSet);
    }

    public static final jja b(String str) {
        Object er8Var;
        try {
            fh5 fh5Var = a;
            fh5Var.getClass();
            er8Var = (jja) fh5Var.a(jja.Companion.serializer(), str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object jjaVar = new jja(null, ih3.A);
        if (er8Var instanceof er8) {
            er8Var = jjaVar;
        }
        return (jja) er8Var;
    }
}
