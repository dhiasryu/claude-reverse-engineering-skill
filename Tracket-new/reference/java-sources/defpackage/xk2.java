package defpackage;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xk2 {
    public static final wk2 Companion = new wk2();
    public static final go5[] d;
    public final int a;
    public final long b;
    public final td5 c;

    static {
        id5 id5Var = td5.Companion;
        d = new go5[]{null, null, pgg.a(LazyThreadSafetyMode.B, new u42((byte) 7))};
    }

    public /* synthetic */ xk2(int i, int i2, long j, td5 td5Var) {
        this.a = (i & 1) == 0 ? 0 : i2;
        if ((i & 2) == 0) {
            this.b = 0L;
        } else {
            this.b = j;
        }
        if ((i & 4) == 0) {
            this.c = pd5.INSTANCE;
        } else {
            this.c = td5Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk2)) {
            return false;
        }
        xk2 xk2Var = (xk2) obj;
        return this.a == xk2Var.a && this.b == xk2Var.b && ge5.i(this.c, xk2Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma5.d(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "DepthColorKeyframeDto(value=" + this.a + ", time=" + this.b + ", interpolator=" + this.c + ")";
    }

    public xk2(int i, long j, td5 td5Var) {
        this.a = i;
        this.b = j;
        this.c = td5Var;
    }
}
