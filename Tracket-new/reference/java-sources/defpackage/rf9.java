package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rf9 {
    public final lf9 a;
    public final ko6 b;

    public rf9(qf9 qf9Var, ra5 ra5Var) {
        this.a = qf9Var.d;
        List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
        this.b = new ko6(listI.size());
        int size = listI.size();
        for (int i = 0; i < size; i++) {
            qf9 qf9Var2 = (qf9) listI.get(i);
            if (ra5Var.a(qf9Var2.f)) {
                this.b.a(qf9Var2.f);
            }
        }
    }
}
