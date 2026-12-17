package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cs7 {
    public final String a;
    public final Object b;
    public hy9 c;

    public cs7(String str) {
        str.getClass();
        this.a = str;
        this.b = new Object();
    }

    public final hy9 a() {
        hy9 hy9Var;
        synchronized (this.b) {
            hy9Var = this.c;
            if (hy9Var == null) {
                hy9Var = new hy9(this.a);
                this.c = hy9Var;
            }
        }
        return hy9Var;
    }
}
