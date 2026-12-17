package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xk5 {
    public static final float o;
    public final rib a;
    public final tk5 b;
    public final zoa c;
    public final Long d;
    public final boolean e;
    public final zb5 f;
    public final Long g;
    public final tk5 h;
    public final boolean i;
    public final boolean j;
    public final yj5 k;
    public final String l;
    public final Long m;
    public final boolean n;

    static {
        byte b = tk5.e;
        int i = zb5.a;
        o = h7h.a(14.0f);
    }

    public xk5(rib ribVar, tk5 tk5Var, zoa zoaVar, Long l, boolean z, zb5 zb5Var, Long l2, tk5 tk5Var2, boolean z2, boolean z3, yj5 yj5Var, String str, Long l3) {
        ribVar.getClass();
        zoaVar.getClass();
        this.a = ribVar;
        this.b = tk5Var;
        this.c = zoaVar;
        this.d = l;
        this.e = z;
        this.f = zb5Var;
        this.g = l2;
        this.h = tk5Var2;
        this.i = z2;
        this.j = z3;
        this.k = yj5Var;
        this.l = str;
        this.m = l3;
        this.n = tk5Var2 != null;
    }

    public static xk5 a(xk5 xk5Var, rib ribVar, tk5 tk5Var, Long l, boolean z, zb5 zb5Var, Long l2, tk5 tk5Var2, boolean z2, yj5 yj5Var, String str, Long l3, int i) {
        rib ribVar2 = (i & 1) != 0 ? xk5Var.a : ribVar;
        tk5 tk5Var3 = (i & 2) != 0 ? xk5Var.b : tk5Var;
        zoa zoaVar = xk5Var.c;
        Long l4 = (i & 8) != 0 ? xk5Var.d : l;
        boolean z3 = (i & 16) != 0 ? xk5Var.e : z;
        zb5 zb5Var2 = (i & 32) != 0 ? xk5Var.f : zb5Var;
        Long l5 = (i & 64) != 0 ? xk5Var.g : l2;
        tk5 tk5Var4 = (i & 128) != 0 ? xk5Var.h : tk5Var2;
        boolean z4 = (i & 256) != 0 ? xk5Var.i : z2;
        boolean z5 = xk5Var.j;
        yj5 yj5Var2 = (i & 1024) != 0 ? xk5Var.k : yj5Var;
        String str2 = (i & 2048) != 0 ? xk5Var.l : str;
        Long l6 = (i & 4096) != 0 ? xk5Var.m : l3;
        ribVar2.getClass();
        zoaVar.getClass();
        return new xk5(ribVar2, tk5Var3, zoaVar, l4, z3, zb5Var2, l5, tk5Var4, z4, z5, yj5Var2, str2, l6);
    }

    public final tk5 b() {
        tk5 tk5VarE;
        tk5 tk5Var = this.b;
        String str = this.l;
        return (str == null || (tk5VarE = tk5Var.e(str)) == null) ? tk5Var : tk5VarE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xk5)) {
            return false;
        }
        xk5 xk5Var = (xk5) obj;
        return ge5.i(this.a, xk5Var.a) && this.b.equals(xk5Var.b) && ge5.i(this.c, xk5Var.c) && ge5.i(this.d, xk5Var.d) && this.e == xk5Var.e && ge5.i(this.f, xk5Var.f) && ge5.i(this.g, xk5Var.g) && ge5.i(this.h, xk5Var.h) && this.i == xk5Var.i && this.j == xk5Var.j && ge5.i(this.k, xk5Var.k) && ge5.i(this.l, xk5Var.l) && ge5.i(this.m, xk5Var.m);
    }

    public final int hashCode() {
        int iG = st9.g(this.c.a, mz1.c(this.b, this.a.hashCode() * 31, 31), 31);
        Long l = this.d;
        int iB = ok2.b((iG + (l == null ? 0 : l.hashCode())) * 31, 31, this.e);
        zb5 zb5Var = this.f;
        int iHashCode = (iB + (zb5Var == null ? 0 : zb5Var.hashCode())) * 31;
        Long l2 = this.g;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        tk5 tk5Var = this.h;
        int iB2 = ok2.b(ok2.b((iHashCode2 + (tk5Var == null ? 0 : tk5Var.hashCode())) * 31, 31, this.i), 31, this.j);
        yj5 yj5Var = this.k;
        int iHashCode3 = (iB2 + (yj5Var == null ? 0 : yj5Var.hashCode())) * 31;
        String str = this.l;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Long l3 = this.m;
        return iHashCode4 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("KeyframesState(window=");
        sb.append(this.a);
        sb.append(", property=");
        sb.append(this.b);
        sb.append(", propertyName=");
        sb.append(this.c);
        sb.append(", keyframePositionInClipUs=");
        sb.append(this.d);
        sb.append(", isBetweenKeyframes=");
        sb.append(this.e);
        sb.append(", interpolator=");
        sb.append(this.f);
        sb.append(", interpolatorPositionInClipUs=");
        sb.append(this.g);
        sb.append(", interpolatorEditingOriginal=");
        sb.append(this.h);
        sb.append(", isVisible=");
        ma5.A(sb, this.i, ", isInterpolationAvailable=", this.j, ", move=");
        sb.append(this.k);
        sb.append(", channel=");
        sb.append(this.l);
        sb.append(", positionInClipUs=");
        sb.append(this.m);
        sb.append(")");
        return sb.toString();
    }
}
