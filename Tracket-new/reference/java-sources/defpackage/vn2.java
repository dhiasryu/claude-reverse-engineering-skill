package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vn2 {
    public static final un2 Companion = new un2();
    public final String a;
    public final zl2 b;
    public final zl2 c;
    public final zl2 d;
    public final al2 e;
    public final al2 f;
    public final String g;
    public final zl2 h;
    public final zl2 i;
    public final zl2 j;
    public final ym2 k;

    public /* synthetic */ vn2(int i, String str, zl2 zl2Var, zl2 zl2Var2, zl2 zl2Var3, al2 al2Var, al2 al2Var2, String str2, zl2 zl2Var4, zl2 zl2Var5, zl2 zl2Var6, ym2 ym2Var) {
        this.a = (i & 1) == 0 ? "GRAYSCALE" : str;
        if ((i & 2) == 0) {
            this.b = new zl2();
        } else {
            this.b = zl2Var;
        }
        if ((i & 4) == 0) {
            this.c = new zl2();
        } else {
            this.c = zl2Var2;
        }
        if ((i & 8) == 0) {
            this.d = new zl2();
        } else {
            this.d = zl2Var3;
        }
        if ((i & 16) == 0) {
            this.e = new al2();
        } else {
            this.e = al2Var;
        }
        if ((i & 32) == 0) {
            this.f = new al2();
        } else {
            this.f = al2Var2;
        }
        if ((i & 64) == 0) {
            this.g = "TURBO";
        } else {
            this.g = str2;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = zl2Var4;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = zl2Var5;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = zl2Var6;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = ym2Var;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn2)) {
            return false;
        }
        vn2 vn2Var = (vn2) obj;
        return ge5.i(this.a, vn2Var.a) && ge5.i(this.b, vn2Var.b) && ge5.i(this.c, vn2Var.c) && ge5.i(this.d, vn2Var.d) && ge5.i(this.e, vn2Var.e) && ge5.i(this.f, vn2Var.f) && ge5.i(this.g, vn2Var.g) && ge5.i(this.h, vn2Var.h) && ge5.i(this.i, vn2Var.i) && ge5.i(this.j, vn2Var.j) && ge5.i(this.k, vn2Var.k);
    }

    public final int hashCode() {
        int iG = st9.g(this.g, (this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31);
        zl2 zl2Var = this.h;
        int iHashCode = (iG + (zl2Var == null ? 0 : zl2Var.hashCode())) * 31;
        zl2 zl2Var2 = this.i;
        int iHashCode2 = (iHashCode + (zl2Var2 == null ? 0 : zl2Var2.hashCode())) * 31;
        zl2 zl2Var3 = this.j;
        int iHashCode3 = (iHashCode2 + (zl2Var3 == null ? 0 : zl2Var3.hashCode())) * 31;
        ym2 ym2Var = this.k;
        return iHashCode3 + (ym2Var != null ? ym2Var.hashCode() : 0);
    }

    public final String toString() {
        return "DepthStyleDto(kind=" + this.a + ", first=" + this.b + ", second=" + this.c + ", third=" + this.d + ", firstColor=" + this.e + ", secondColor=" + this.f + ", palette=" + this.g + ", fourth=" + this.h + ", fifth=" + this.i + ", sixth=" + this.j + ", paletteProperty=" + this.k + ")";
    }

    public vn2(String str, zl2 zl2Var, zl2 zl2Var2, zl2 zl2Var3, al2 al2Var, al2 al2Var2, String str2, zl2 zl2Var4, zl2 zl2Var5, zl2 zl2Var6, ym2 ym2Var, int i) {
        str = (i & 1) != 0 ? "GRAYSCALE" : str;
        zl2Var = (i & 2) != 0 ? new zl2() : zl2Var;
        zl2Var2 = (i & 4) != 0 ? new zl2() : zl2Var2;
        zl2Var3 = (i & 8) != 0 ? new zl2() : zl2Var3;
        al2Var = (i & 16) != 0 ? new al2() : al2Var;
        al2Var2 = (i & 32) != 0 ? new al2() : al2Var2;
        str2 = (i & 64) != 0 ? "TURBO" : str2;
        zl2Var4 = (i & 128) != 0 ? null : zl2Var4;
        zl2Var5 = (i & 256) != 0 ? null : zl2Var5;
        zl2Var6 = (i & 512) != 0 ? null : zl2Var6;
        ym2Var = (i & 1024) != 0 ? null : ym2Var;
        str2.getClass();
        this.a = str;
        this.b = zl2Var;
        this.c = zl2Var2;
        this.d = zl2Var3;
        this.e = al2Var;
        this.f = al2Var2;
        this.g = str2;
        this.h = zl2Var4;
        this.i = zl2Var5;
        this.j = zl2Var6;
        this.k = ym2Var;
    }
}
