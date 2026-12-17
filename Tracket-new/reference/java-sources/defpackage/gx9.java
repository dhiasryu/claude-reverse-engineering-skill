package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gx9 {
    public final u29 a;
    public final u29 b;
    public final u29 c;
    public final u29 d;
    public final u29 e;
    public final u29 f;
    public final u29 g;
    public final u29 h;

    public gx9() {
        u29 u29Var = cu9.a;
        u29 u29Var2 = cu9.b;
        u29 u29Var3 = cu9.c;
        u29 u29Var4 = cu9.d;
        u29 u29Var5 = cu9.f;
        u29 u29Var6 = cu9.e;
        u29 u29Var7 = cu9.g;
        u29 u29Var8 = cu9.h;
        this.a = u29Var;
        this.b = u29Var2;
        this.c = u29Var3;
        this.d = u29Var4;
        this.e = u29Var5;
        this.f = u29Var6;
        this.g = u29Var7;
        this.h = u29Var8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gx9)) {
            return false;
        }
        gx9 gx9Var = (gx9) obj;
        return ge5.i(this.a, gx9Var.a) && ge5.i(this.b, gx9Var.b) && ge5.i(this.c, gx9Var.c) && ge5.i(this.d, gx9Var.d) && ge5.i(this.e, gx9Var.e) && ge5.i(this.f, gx9Var.f) && ge5.i(this.g, gx9Var.g) && ge5.i(this.h, gx9Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.a + ", small=" + this.b + ", medium=" + this.c + ", large=" + this.d + ", largeIncreased=" + this.f + ", extraLarge=" + this.e + ", extralargeIncreased=" + this.g + ", extraExtraLarge=" + this.h + ")";
    }
}
