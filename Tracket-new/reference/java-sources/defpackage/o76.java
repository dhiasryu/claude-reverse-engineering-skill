package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o76 {
    public final rv9 a;
    public final zw9 b;
    public final sic c;

    static {
        int i = sic.i;
        zw9 zw9Var = zw9.i;
    }

    public o76(rv9 rv9Var, zw9 zw9Var, sic sicVar) {
        rv9Var.getClass();
        zw9Var.getClass();
        this.a = rv9Var;
        this.b = zw9Var;
        this.c = sicVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o76)) {
            return false;
        }
        o76 o76Var = (o76) obj;
        return ge5.i(this.a, o76Var.a) && ge5.i(this.b, o76Var.b) && this.c.equals(o76Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "State(geometry=" + this.a + ", style=" + this.b + ", mask=" + this.c + ")";
    }
}
