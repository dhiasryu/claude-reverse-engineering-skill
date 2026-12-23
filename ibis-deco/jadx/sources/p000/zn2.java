package p000;

/* JADX INFO: loaded from: classes.dex */
public final class zn2 {

    /* JADX INFO: renamed from: a */
    public final int f58370a;

    /* JADX INFO: renamed from: b */
    public final int f58371b;

    /* JADX INFO: renamed from: c */
    public static final zn2 f58369c = new zn2(-1, -1);

    static {
        new zn2(0, 0);
    }

    public zn2(int i, int i2) {
        s80.m32066j((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.f58370a = i;
        this.f58371b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof zn2) {
            zn2 zn2Var = (zn2) obj;
            if (this.f58370a == zn2Var.f58370a && this.f58371b == zn2Var.f58371b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f58370a;
        return this.f58371b ^ ((i >>> 16) | (i << 16));
    }

    public final String toString() {
        return this.f58370a + "x" + this.f58371b;
    }
}
