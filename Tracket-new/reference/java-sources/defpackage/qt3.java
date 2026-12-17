package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qt3 {
    public final int a;
    public final int b;
    public final int c;

    public qt3(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt3)) {
            return false;
        }
        qt3 qt3Var = (qt3) obj;
        return this.a == qt3Var.a && this.b == qt3Var.b && this.c == qt3Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ((((Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31) + 32) * 31);
    }

    public final String toString() {
        return st9.m(this.c, ")", ma5.r(this.a, this.b, "Key(width=", ", height=", ", samples=32, curve="));
    }
}
