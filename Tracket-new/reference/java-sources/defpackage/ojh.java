package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ojh {
    public static final ojh d = new s50().b();
    public final boolean a;
    public final boolean b;
    public final boolean c;

    public /* synthetic */ ojh(s50 s50Var) {
        this.a = s50Var.a;
        this.b = s50Var.b;
        this.c = s50Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ojh.class != obj.getClass()) {
            return false;
        }
        ojh ojhVar = (ojh) obj;
        return this.a == ojhVar.a && this.b == ojhVar.b && this.c == ojhVar.c;
    }

    public final int hashCode() {
        return ((this.a ? 1 : 0) << 2) + ((this.b ? 1 : 0) << 1) + (this.c ? 1 : 0);
    }
}
