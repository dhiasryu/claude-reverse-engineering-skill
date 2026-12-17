package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ar4 {
    public final mq4 a;
    public final sn4 b;
    public final long c;
    public final long d;
    public final float[] e;

    public ar4(mq4 mq4Var, sn4 sn4Var, long j, float[] fArr, long j2) {
        this.a = mq4Var;
        this.b = sn4Var;
        this.c = j;
        this.d = j2;
        this.e = Arrays.copyOf(fArr, fArr.length);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ar4)) {
            return false;
        }
        ar4 ar4Var = (ar4) obj;
        return this.a == ar4Var.a && this.b == ar4Var.b && this.c == ar4Var.c && Arrays.equals(this.e, ar4Var.e) && m1a.a(this.d, ar4Var.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + lq0.h(this.e, ma5.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31);
    }
}
