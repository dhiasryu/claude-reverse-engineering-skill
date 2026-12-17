package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yb9 {
    public static final yb9 c;
    public static final yb9 d;
    public final long a;
    public final long b;

    static {
        yb9 yb9Var = new yb9(0L, 0L);
        new yb9(Long.MAX_VALUE, Long.MAX_VALUE);
        c = new yb9(Long.MAX_VALUE, 0L);
        new yb9(0L, Long.MAX_VALUE);
        d = yb9Var;
    }

    public yb9(long j, long j2) {
        bhh.g(j >= 0);
        bhh.g(j2 >= 0);
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yb9.class == obj.getClass()) {
            yb9 yb9Var = (yb9) obj;
            if (this.a == yb9Var.a && this.b == yb9Var.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.a) * 31) + ((int) this.b);
    }
}
