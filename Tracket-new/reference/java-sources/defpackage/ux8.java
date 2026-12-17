package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ux8 {
    public final boolean a;
    public final float b;
    public final fj2 c;
    public final tx8 d;
    public final px8 e;
    public final rx8 f;
    public final nx8 g;

    public ux8(boolean z, float f, fj2 fj2Var, tx8 tx8Var, px8 px8Var, rx8 rx8Var, nx8 nx8Var) {
        this.a = z;
        this.b = f;
        this.c = fj2Var;
        this.d = tx8Var;
        this.e = px8Var;
        this.f = rx8Var;
        this.g = nx8Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ux8)) {
            return false;
        }
        ux8 ux8Var = (ux8) obj;
        return this.a == ux8Var.a && ps2.c(this.b, ux8Var.b) && ge5.i(this.c, ux8Var.c) && this.d.equals(ux8Var.d) && this.e.equals(ux8Var.e) && this.f.equals(ux8Var.f) && this.g.equals(ux8Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ok2.a(Boolean.hashCode(this.a) * 31, this.b, 31)) * 31)) * 31)) * 31)) * 31);
    }
}
