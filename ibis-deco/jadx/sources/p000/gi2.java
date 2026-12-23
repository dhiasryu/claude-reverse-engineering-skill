package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class gi2 {

    /* JADX INFO: renamed from: c */
    public static final gi2 f40021c;

    /* JADX INFO: renamed from: a */
    public final long f40022a;

    /* JADX INFO: renamed from: b */
    public final long f40023b;

    static {
        gi2 gi2Var = new gi2(0L, 0L);
        new gi2(Long.MAX_VALUE, Long.MAX_VALUE);
        new gi2(Long.MAX_VALUE, 0L);
        new gi2(0L, Long.MAX_VALUE);
        f40021c = gi2Var;
    }

    public gi2(long j, long j2) {
        s60.m31993j(j >= 0);
        s60.m31993j(j2 >= 0);
        this.f40022a = j;
        this.f40023b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && gi2.class == obj.getClass()) {
            gi2 gi2Var = (gi2) obj;
            if (this.f40022a == gi2Var.f40022a && this.f40023b == gi2Var.f40023b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f40022a) * 31) + ((int) this.f40023b);
    }
}
