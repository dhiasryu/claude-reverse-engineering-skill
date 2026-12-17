package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zc9 {
    public final yc9 a;
    public final yc9 b;
    public final boolean c;

    public zc9(yc9 yc9Var, yc9 yc9Var2, boolean z) {
        this.a = yc9Var;
        this.b = yc9Var2;
        this.c = z;
    }

    public static zc9 a(zc9 zc9Var, yc9 yc9Var, yc9 yc9Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            yc9Var = zc9Var.a;
        }
        if ((i & 2) != 0) {
            yc9Var2 = zc9Var.b;
        }
        zc9Var.getClass();
        return new zc9(yc9Var, yc9Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zc9)) {
            return false;
        }
        zc9 zc9Var = (zc9) obj;
        return ge5.i(this.a, zc9Var.a) && ge5.i(this.b, zc9Var.b) && this.c == zc9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Selection(start=");
        sb.append(this.a);
        sb.append(", end=");
        sb.append(this.b);
        sb.append(", handlesCrossed=");
        return mz1.j(sb, this.c, ")");
    }
}
