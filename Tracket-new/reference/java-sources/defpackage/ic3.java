package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ic3 {
    public static jc3 a(String str) {
        Object er8Var;
        str.getClass();
        try {
            fh5 fh5Var = gc3.a;
            fh5Var.getClass();
            jc3 jc3Var = (jc3) fh5Var.a(jc3.Companion.serializer(), str);
            Set set = jc3Var.a;
            ArrayList arrayList = new ArrayList(pc1.g(set, 10));
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                arrayList.add(ad6.a((String) it2.next()));
            }
            Set setH0 = oc1.H0(arrayList);
            List list = jc3Var.b;
            ArrayList arrayList2 = new ArrayList(pc1.g(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                arrayList2.add(ad6.a((String) it3.next()));
            }
            er8Var = jc3.a(jc3Var, setH0, oc1.u0(oc1.C0(oc1.G0(arrayList2)), 20), null, null, 12);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        ph3 ph3Var = ph3.A;
        ih3 ih3Var = ih3.A;
        Object jc3Var2 = new jc3("all", ih3Var, ih3Var, ph3Var);
        if (er8Var instanceof er8) {
            er8Var = jc3Var2;
        }
        return (jc3) er8Var;
    }

    public final ej5 serializer() {
        return hc3.a;
    }
}
