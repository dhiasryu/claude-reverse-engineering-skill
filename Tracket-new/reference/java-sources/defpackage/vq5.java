package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vq5 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ xq5 c;

    public vq5(xq5 xq5Var, int i) {
        this.c = xq5Var;
        this.a = i;
    }

    public final void a(int i) {
        xq5 xq5Var = this.c;
        h30 h30Var = xq5Var.c;
        if (h30Var == null) {
            return;
        }
        this.b.add(new pz7(h30Var, i, xq5Var.b, null));
    }
}
