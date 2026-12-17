package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class h17 implements td8 {
    public static final l46 c = new l46(14);
    public static final in1 d = new in1(8);
    public ci2 a;
    public volatile td8 b;

    public h17(l46 l46Var, td8 td8Var) {
        this.a = l46Var;
        this.b = td8Var;
    }

    public final void a(ci2 ci2Var) {
        td8 td8Var;
        td8 td8Var2;
        td8 td8Var3 = this.b;
        in1 in1Var = d;
        if (td8Var3 != in1Var) {
            ci2Var.e(td8Var3);
            return;
        }
        synchronized (this) {
            td8Var = this.b;
            if (td8Var != in1Var) {
                td8Var2 = td8Var;
            } else {
                this.a = new jn0(this.a, ci2Var, (byte) 14);
                td8Var2 = null;
            }
        }
        if (td8Var2 != null) {
            ci2Var.e(td8Var);
        }
    }

    @Override // defpackage.td8
    public final Object get() {
        return this.b.get();
    }
}
