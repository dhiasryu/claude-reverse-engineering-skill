package p000;

/* JADX INFO: loaded from: classes.dex */
public final class w93 {

    /* JADX INFO: renamed from: a */
    public final int f55476a;

    /* JADX INFO: renamed from: b */
    public final int f55477b;

    /* JADX INFO: renamed from: c */
    public final int f55478c;

    /* JADX INFO: renamed from: d */
    public final float f55479d;

    /* JADX INFO: renamed from: e */
    public static final w93 f55475e = new w93(0, 1.0f, 0, 0);

    static {
        p73.m31067z(0);
        p73.m31067z(1);
        p73.m31067z(2);
        p73.m31067z(3);
    }

    public w93(int i, float f, int i2, int i3) {
        this.f55476a = i;
        this.f55477b = i2;
        this.f55478c = i3;
        this.f55479d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w93) {
            w93 w93Var = (w93) obj;
            if (this.f55476a == w93Var.f55476a && this.f55477b == w93Var.f55477b && this.f55478c == w93Var.f55478c && this.f55479d == w93Var.f55479d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f55479d) + ((((((217 + this.f55476a) * 31) + this.f55477b) * 31) + this.f55478c) * 31);
    }
}
