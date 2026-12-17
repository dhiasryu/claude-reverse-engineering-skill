package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qw2 {
    public final int a;
    public final qc6 b;
    public final CopyOnWriteArrayList c;

    public /* synthetic */ qw2(CopyOnWriteArrayList copyOnWriteArrayList, int i, qc6 qc6Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = qc6Var;
    }

    public final void a(ut1 ut1Var) {
        for (wc6 wc6Var : this.c) {
            z3c.F(wc6Var.a, new ai(ut1Var, wc6Var.b, (byte) 25));
        }
    }
}
