package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oz4 extends cg2 {
    @Override // defpackage.cg2
    public final Object b(Object obj) {
        ht4 ht4Var = (ht4) obj;
        ArrayList arrayList = ht4Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            qz4.a.b0((int[]) obj2);
        }
        arrayList.clear();
        return ht4Var;
    }

    @Override // defpackage.cg2
    public final Object c() {
        ht4 ht4Var = new ht4();
        ht4Var.a = new ArrayList();
        return ht4Var;
    }
}
