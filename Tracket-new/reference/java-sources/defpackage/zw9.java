package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zw9 implements a5c {
    public static final zw9 i = new zw9();
    public final gw9 a;
    public final gw9 b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final ww9 g;
    public final sv9 h;

    public zw9() {
        int i2 = zk5.b;
        gw9 gw9Var = new gw9(i2, i2, 504);
        int i3 = zk5.a;
        this(gw9Var, new gw9(i3, i3, 505), 0.04f, 0.0f, 0.0f, 1.0f, new ww9(new gw9(1493172224, 1493172224, 505), 0.12f, 0.12f, 0.12f, 0.0f, 0.0f), new sv9(new gw9(-855638017, -855638017, 505), 0.15f, 0.5f, 1.0f, 0.0f));
    }

    public static zw9 j(zw9 zw9Var, gw9 gw9Var, gw9 gw9Var2, float f, float f2, float f3, float f4, ww9 ww9Var, sv9 sv9Var, int i2) {
        if ((i2 & 1) != 0) {
            gw9Var = zw9Var.a;
        }
        gw9 gw9Var3 = gw9Var;
        if ((i2 & 2) != 0) {
            gw9Var2 = zw9Var.b;
        }
        gw9 gw9Var4 = gw9Var2;
        if ((i2 & 4) != 0) {
            f = zw9Var.c;
        }
        float f5 = f;
        if ((i2 & 8) != 0) {
            f2 = zw9Var.d;
        }
        float f6 = f2;
        if ((i2 & 16) != 0) {
            f3 = zw9Var.e;
        }
        float f7 = f3;
        if ((i2 & 32) != 0) {
            f4 = zw9Var.f;
        }
        float f8 = f4;
        ww9 ww9Var2 = (i2 & 64) != 0 ? zw9Var.g : ww9Var;
        sv9 sv9Var2 = (i2 & 128) != 0 ? zw9Var.h : sv9Var;
        zw9Var.getClass();
        gw9Var3.getClass();
        gw9Var4.getClass();
        ww9Var2.getClass();
        sv9Var2.getClass();
        return new zw9(gw9Var3, gw9Var4, f5, f6, f7, f8, ww9Var2, sv9Var2);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.a5c
    public final a5c b(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -958038146:
                if (str.equals("shape_shadow")) {
                    return this.g;
                }
                return null;
            case -946439018:
                if (str.equals("shape_stroke")) {
                    return this.b;
                }
                return null;
            case 731577185:
                if (str.equals("shape_fill")) {
                    return this.a;
                }
                return null;
            case 731609963:
                if (str.equals("shape_glow")) {
                    return this.h;
                }
                return null;
            case 1133822369:
                if (str.equals("shape_expansion")) {
                    return new b04(this.e);
                }
                return null;
            case 1627524613:
                if (str.equals("shape_feather")) {
                    return new b04(this.d);
                }
                return null;
            case 1804256477:
                if (str.equals("shape_stroke_width")) {
                    return new b04(this.c);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // defpackage.a5c
    public final /* bridge */ a5c c(float f) {
        return (zw9) super.c(f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zw9)) {
            return false;
        }
        zw9 zw9Var = (zw9) obj;
        return ge5.i(this.a, zw9Var.a) && ge5.i(this.b, zw9Var.b) && Float.compare(this.c, zw9Var.c) == 0 && Float.compare(this.d, zw9Var.d) == 0 && Float.compare(this.e, zw9Var.e) == 0 && Float.compare(this.f, zw9Var.f) == 0 && ge5.i(this.g, zw9Var.g) && ge5.i(this.h, zw9Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ok2.a(ok2.a(ok2.a(ok2.a((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, this.c, 31), this.d, 31), this.e, 31), this.f, 31)) * 31);
    }

    public final zw9 i() {
        gw9 gw9VarI = this.a.i();
        gw9 gw9VarI2 = this.b.i();
        float fH = anh.h(this.c, 0.0f, 1.0f);
        float fH2 = anh.h(this.d, 0.0f, 2.0f);
        float fH3 = anh.h(this.e, -2.0f, 2.0f);
        float fH4 = anh.h(this.f, 0.0f, 1.0f);
        ww9 ww9Var = this.g;
        ww9 ww9Var2 = new ww9(ww9Var.a.i(), anh.h(ww9Var.b, -1.0f, 1.0f), anh.h(ww9Var.c, -1.0f, 1.0f), anh.h(ww9Var.d, 0.0f, 1.0f), anh.h(ww9Var.e, -1.0f, 1.0f), anh.h(ww9Var.f, 0.0f, 1.0f));
        sv9 sv9Var = this.h;
        return new zw9(gw9VarI, gw9VarI2, fH, fH2, fH3, fH4, ww9Var2, new sv9(sv9Var.a.i(), anh.h(sv9Var.b, 0.0f, 1.0f), anh.h(sv9Var.c, 0.0f, 1.0f), anh.h(sv9Var.d, 0.0f, 1.0f), anh.h(sv9Var.e, -1.0f, 1.0f)));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final zw9 e(zw9 zw9Var, float f) {
        zw9Var.getClass();
        gw9 gw9VarE = this.a.e(zw9Var.a, f);
        gw9 gw9VarE2 = this.b.e(zw9Var.b, f);
        float f2 = this.c;
        float fA = mz1.a(zw9Var.c, f2, f, f2);
        float f3 = this.d;
        float fA2 = mz1.a(zw9Var.d, f3, f, f3);
        float f4 = this.e;
        float fA3 = mz1.a(zw9Var.e, f4, f, f4);
        float f5 = this.f;
        return new zw9(gw9VarE, gw9VarE2, fA, fA2, fA3, mz1.a(zw9Var.f, f5, f, f5), this.g.e(zw9Var.g, f), this.h.e(zw9Var.h, f));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final zw9 f(zw9 zw9Var) {
        zw9Var.getClass();
        return new zw9(this.a.f(zw9Var.a), this.b.f(zw9Var.b), this.c - zw9Var.c, this.d - zw9Var.d, this.e - zw9Var.e, this.f - zw9Var.f, this.g.f(zw9Var.g), this.h.f(zw9Var.h));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final zw9 g(zw9 zw9Var) {
        zw9Var.getClass();
        return new zw9(this.a.g(zw9Var.a), this.b.g(zw9Var.b), this.c + zw9Var.c, this.d + zw9Var.d, this.e + zw9Var.e, this.f + zw9Var.f, this.g.g(zw9Var.g), this.h.g(zw9Var.h));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final zw9 d(float f) {
        gw9 gw9VarD = this.a.d(f);
        gw9 gw9VarD2 = this.b.d(f);
        float f2 = this.c * f;
        float f3 = this.d * f;
        float f4 = this.e * f;
        float f5 = this.f * f;
        ww9 ww9VarD = this.g.d(f);
        sv9 sv9Var = this.h;
        return new zw9(gw9VarD, gw9VarD2, f2, f3, f4, f5, ww9VarD, new sv9(sv9Var.a.d(f), sv9Var.b * f, sv9Var.c * f, sv9Var.d * f, sv9Var.e * f));
    }

    @Override // defpackage.a5c
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final zw9 h(String str, a5c a5cVar) {
        zw9 zw9Var;
        str.getClass();
        a5cVar.getClass();
        zw9 zw9VarJ = null;
        switch (str.hashCode()) {
            case -958038146:
                zw9Var = this;
                if (str.equals("shape_shadow")) {
                    ww9 ww9Var = a5cVar instanceof ww9 ? (ww9) a5cVar : null;
                    if (ww9Var != null) {
                        zw9VarJ = j(zw9Var, null, null, 0.0f, 0.0f, 0.0f, 0.0f, ww9Var, null, 191);
                    }
                }
                break;
            case -946439018:
                zw9Var = this;
                if (str.equals("shape_stroke")) {
                    gw9 gw9Var = a5cVar instanceof gw9 ? (gw9) a5cVar : null;
                    if (gw9Var != null) {
                        zw9VarJ = j(zw9Var, null, gw9Var, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 253);
                    }
                }
                break;
            case 731577185:
                zw9Var = this;
                if (str.equals("shape_fill")) {
                    gw9 gw9Var2 = a5cVar instanceof gw9 ? (gw9) a5cVar : null;
                    if (gw9Var2 != null) {
                        zw9VarJ = j(zw9Var, gw9Var2, null, 0.0f, 0.0f, 0.0f, 0.0f, null, null, 254);
                    }
                }
                break;
            case 731609963:
                zw9Var = this;
                if (str.equals("shape_glow")) {
                    sv9 sv9Var = a5cVar instanceof sv9 ? (sv9) a5cVar : null;
                    if (sv9Var != null) {
                        zw9VarJ = j(zw9Var, null, null, 0.0f, 0.0f, 0.0f, 0.0f, null, sv9Var, 127);
                    }
                }
                break;
            case 1133822369:
                zw9Var = this;
                if (str.equals("shape_expansion")) {
                    b04 b04Var = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var != null) {
                        zw9VarJ = j(zw9Var, null, null, 0.0f, 0.0f, b04Var.a, 0.0f, null, null, 239);
                    }
                }
                break;
            case 1627524613:
                zw9Var = this;
                if (str.equals("shape_feather")) {
                    b04 b04Var2 = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var2 != null) {
                        zw9VarJ = j(zw9Var, null, null, 0.0f, b04Var2.a, 0.0f, 0.0f, null, null, 247);
                    }
                }
                break;
            case 1804256477:
                if (!str.equals("shape_stroke_width")) {
                    zw9Var = this;
                } else {
                    b04 b04Var3 = a5cVar instanceof b04 ? (b04) a5cVar : null;
                    if (b04Var3 == null) {
                        zw9Var = this;
                    } else {
                        zw9Var = this;
                        zw9VarJ = j(zw9Var, null, null, b04Var3.a, 0.0f, 0.0f, 0.0f, null, null, 251);
                    }
                }
                break;
            default:
                zw9Var = this;
                break;
        }
        return zw9VarJ == null ? zw9Var : zw9VarJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapeStyle(fill=");
        sb.append(this.a);
        sb.append(", stroke=");
        sb.append(this.b);
        sb.append(", strokeWidth=");
        lq0.B(sb, this.c, ", feather=", this.d, ", expansion=");
        lq0.B(sb, this.e, ", strokeAlignment=", this.f, ", shadow=");
        sb.append(this.g);
        sb.append(", glow=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    public zw9(gw9 gw9Var, gw9 gw9Var2, float f, float f2, float f3, float f4, ww9 ww9Var, sv9 sv9Var) {
        gw9Var.getClass();
        gw9Var2.getClass();
        ww9Var.getClass();
        sv9Var.getClass();
        this.a = gw9Var;
        this.b = gw9Var2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = ww9Var;
        this.h = sv9Var;
    }
}
