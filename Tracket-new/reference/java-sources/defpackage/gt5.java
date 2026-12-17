package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gt5 implements nnc {
    public d8 a;
    public tj7 b;
    public final tj7 c = rye.i(Boolean.FALSE);
    public final jt4 d;

    public gt5(Context context) {
        this.d = new jt4(context);
    }

    public final long a() {
        tj7 tj7VarI = this.b;
        if (tj7VarI == null) {
            d8 d8Var = this.a;
            tj7VarI = rye.i(d8Var != null ? (lo2) d8Var.invoke() : lo2.c);
            this.b = tj7VarI;
            this.a = null;
        }
        return ((lo2) tj7VarI.getValue()).a;
    }

    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }
}
