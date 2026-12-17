package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xs4 {
    public static final vx0 d;
    public static final vx0 e;
    public static final vx0 f;
    public static final vx0 g;
    public static final vx0 h;
    public static final vx0 i;
    public final vx0 a;
    public final vx0 b;
    public final int c;

    static {
        vx0 vx0Var = vx0.E;
        d = en6.k(":");
        e = en6.k(":status");
        f = en6.k(":method");
        g = en6.k(":path");
        h = en6.k(":scheme");
        i = en6.k(":authority");
    }

    public xs4(vx0 vx0Var, vx0 vx0Var2) {
        vx0Var.getClass();
        vx0Var2.getClass();
        this.a = vx0Var;
        this.b = vx0Var2;
        this.c = vx0Var2.e() + vx0Var.e() + 32;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs4)) {
            return false;
        }
        xs4 xs4Var = (xs4) obj;
        return ge5.i(this.a, xs4Var.a) && ge5.i(this.b, xs4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return this.a.s() + ": " + this.b.s();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xs4(String str, String str2) {
        this(en6.k(str), en6.k(str2));
        vx0 vx0Var = vx0.E;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xs4(vx0 vx0Var, String str) {
        this(vx0Var, en6.k(str));
        vx0Var.getClass();
        str.getClass();
        vx0 vx0Var2 = vx0.E;
    }
}
