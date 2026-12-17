package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r74 implements q74 {
    public final int a;
    public final /* synthetic */ t74 b;

    public r74(t74 t74Var, int i) {
        this.b = t74Var;
        this.a = i;
    }

    @Override // defpackage.q74
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        t74 t74Var = this.b;
        f74 f74Var = t74Var.z;
        int i = this.a;
        if (f74Var == null || i >= 0 || !f74Var.d().P()) {
            return t74Var.Q(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
