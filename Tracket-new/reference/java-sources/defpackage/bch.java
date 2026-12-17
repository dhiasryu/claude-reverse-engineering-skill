package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bch {
    public static final z00 a = new z00(0);

    public static synchronized void a() {
        z00 z00Var = a;
        Iterator it2 = ((y00) z00Var.values()).iterator();
        if (it2.hasNext()) {
            if (it2.next() != null) {
                throw new ClassCastException();
            }
            throw null;
        }
        z00Var.clear();
    }
}
