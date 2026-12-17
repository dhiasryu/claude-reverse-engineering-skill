package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ub9 {
    public final int a;
    public final int b;
    public final double c;
    public final double d;
    public final byte e;

    /* JADX WARN: Multi-variable type inference failed */
    public ub9(int i, double d, double d2, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = d;
        this.d = d2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ub9)) {
            return false;
        }
        ub9 ub9Var = (ub9) obj;
        return this.a == ub9Var.a && this.b == ub9Var.b && Double.compare(this.c, ub9Var.c) == 0 && Double.compare(this.d, ub9Var.d) == 0 && this.e == ub9Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + st9.b(st9.b(ma5.b(this.b, Integer.hashCode(this.a) * 31, 31), this.c, 31), this.d, 31);
    }

    public final String toString() {
        StringBuilder sbR = ma5.r(this.a, this.b, "SeedTileRequest(tileX=", ", tileY=", ", tileWidth=");
        sbR.append(this.c);
        st9.z(sbR, ", tileHeight=", this.d, ", needed=");
        return st9.m(this.e, ")", sbR);
    }
}
