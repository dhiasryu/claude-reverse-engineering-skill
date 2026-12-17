package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ai5 extends yh5 {
    public final List M;
    public final int N;
    public int O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai5(gg5 gg5Var, nh5 nh5Var, zh9 zh9Var) {
        super(gg5Var, nh5Var, zh9Var, (String) null, 24);
        zh9Var.getClass();
        List listC0 = oc1.C0(nh5Var.A.keySet());
        this.M = listC0;
        this.N = listC0.size() << 1;
        this.O = -1;
    }

    @Override // defpackage.yh5, defpackage.r1
    public final String B(zh9 zh9Var, int i) {
        zh9Var.getClass();
        return (String) this.M.get(i / 2);
    }

    @Override // defpackage.r1, defpackage.gp1
    public final void a(zh9 zh9Var) {
        zh9Var.getClass();
    }

    @Override // defpackage.yh5, defpackage.r1
    public final wg5 e(String str) {
        str.getClass();
        return this.O % 2 == 0 ? xg5.c(str) : (wg5) y56.o(str, this.G);
    }

    @Override // defpackage.yh5, defpackage.gp1
    public final int p(zh9 zh9Var) {
        zh9Var.getClass();
        int i = this.O;
        if (i >= this.N - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.O = i2;
        return i2;
    }
}
