package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class um5 {
    public static final ArrayList a = new ArrayList();
    public static int b;

    public static w47 a(float f, int i, dh1 dh1Var) {
        int i2 = b;
        ArrayList arrayList = a;
        if (i2 == arrayList.size()) {
            arrayList.add(gs0.a());
        }
        int i3 = b;
        b = i3 + 1;
        Object obj = arrayList.get(i3);
        il ilVar = (il) ((w47) obj);
        ilVar.d(f);
        ilVar.f(i);
        ilVar.h(dh1Var);
        obj.getClass();
        return (w47) obj;
    }

    public static void b() {
        b--;
    }
}
