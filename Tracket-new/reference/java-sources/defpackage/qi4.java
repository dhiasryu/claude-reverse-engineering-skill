package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qi4 {
    public final boolean a;
    public final int b;
    public final int c;
    public final boolean d;
    public final String e;

    public qi4(int i, int i2, String str, boolean z, boolean z2) {
        this.a = z;
        this.b = i;
        this.c = i2;
        this.d = z2;
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi4)) {
            return false;
        }
        qi4 qi4Var = (qi4) obj;
        return this.a == qi4Var.a && this.b == qi4Var.b && this.c == qi4Var.c && this.d == qi4Var.d && this.e.equals(qi4Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ok2.b(ma5.b(this.c, ma5.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GlassDeviceProfile(supportsFullGlass=");
        sb.append(this.a);
        sb.append(", performanceClass=");
        sb.append(this.b);
        sb.append(", ramGb=");
        sb.append(this.c);
        sb.append(", lowRamDevice=");
        sb.append(this.d);
        sb.append(", model=");
        return lq0.p(sb, this.e, ")");
    }
}
