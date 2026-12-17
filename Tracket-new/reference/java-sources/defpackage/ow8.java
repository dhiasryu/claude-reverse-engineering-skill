package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ow8 {
    public final int a;
    public final int b;
    public final int c;

    public ow8(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public static ow8 a(ow8 ow8Var, int i, int i2, int i3, int i4) {
        if ((i4 & 1) != 0) {
            i = ow8Var.a;
        }
        if ((i4 & 2) != 0) {
            i2 = ow8Var.b;
        }
        if ((i4 & 4) != 0) {
            i3 = ow8Var.c;
        }
        return new ow8(i, i2, i3);
    }

    public final int b() {
        return this.a + this.b + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ow8)) {
            return false;
        }
        ow8 ow8Var = (ow8) obj;
        return this.a == ow8Var.a && this.b == ow8Var.b && this.c == ow8Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.b(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return st9.m(this.c, ")", ma5.r(this.a, this.b, "RewardedUnlockProgress(persistedRewards=", ", pendingRewards=", ", sessionRewards="));
    }
}
