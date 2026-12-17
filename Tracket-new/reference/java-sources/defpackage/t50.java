package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t50 {
    public static final t50 d = new s50().a();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public t50(s50 s50Var) {
        this.a = s50Var.a;
        this.b = s50Var.b;
        this.c = s50Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || t50.class != obj.getClass()) {
            return false;
        }
        t50 t50Var = (t50) obj;
        return this.a == t50Var.a && this.b == t50Var.b && this.c == t50Var.c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
