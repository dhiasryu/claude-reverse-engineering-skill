package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y8h {
    public final int a;
    public final int b;
    public final double c;
    public final boolean d;

    public y8h(int i, double d, boolean z, int i2) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof y8h) {
            y8h y8hVar = (y8h) obj;
            if (this.a == y8hVar.a && this.b == y8hVar.b && Double.doubleToLongBits(this.c) == Double.doubleToLongBits(y8hVar.c) && this.d == y8hVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        double d = this.c;
        return ((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ ((int) ((Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d)))) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        int i = this.a;
        int length = String.valueOf(i).length();
        int i2 = this.b;
        int length2 = String.valueOf(i2).length();
        double d = this.c;
        int length3 = String.valueOf(d).length();
        boolean z = this.d;
        StringBuilder sb = new StringBuilder(length + 44 + length2 + 20 + length3 + 25 + String.valueOf(z).length() + 1);
        mz1.q(i, i2, "PingStrategy{maxAttempts=", ", initialBackoffMs=", sb);
        st9.z(sb, ", backoffMultiplier=", d, ", bufferAfterMaxAttempts=");
        return mz1.j(sb, z, "}");
    }
}
