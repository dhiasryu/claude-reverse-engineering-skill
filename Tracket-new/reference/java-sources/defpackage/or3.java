package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class or3 implements r96 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ es3 c;

    public or3(int i, int i2, es3 es3Var) {
        this.a = i;
        this.b = i2;
        this.c = es3Var;
    }

    @Override // defpackage.r96
    public final s96 b(v96 v96Var, List list, long j) {
        list.getClass();
        o96 o96Var = (o96) oc1.q0(list);
        int i = this.a;
        boolean z = i >= 0;
        int i2 = this.b;
        if (!(z & (i2 >= 0))) {
            o85.a("width(" + i + ") and height(" + i2 + ") must be >= 0");
        }
        return v96Var.A(nt1.h(j), nt1.g(j), jh3.A, new v11((Object) o96Var.r(pt1.h(i, i, i2, i2)), j, (Object) this.c, (byte) 4));
    }
}
