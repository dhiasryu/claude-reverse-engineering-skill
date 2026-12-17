package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vz7 {
    public final wz7 a;
    public final wz7 b;
    public final wz7 c;
    public final ArrayList d;

    static {
        int i = wz7.s;
    }

    public vz7(wz7 wz7Var, wz7 wz7Var2, wz7 wz7Var3) {
        this.a = wz7Var;
        this.b = wz7Var2;
        this.c = wz7Var3;
        this.d = new ArrayList(c10.K(new wz7[]{wz7Var, wz7Var2, wz7Var3}));
    }

    public final long a(w79 w79Var, wz7 wz7Var) {
        w79Var.getClass();
        wz7Var.getClass();
        if (this.d.remove(wz7Var)) {
            return w79Var.P(wz7Var);
        }
        tw2.p("Check failed.");
        return 0L;
    }
}
