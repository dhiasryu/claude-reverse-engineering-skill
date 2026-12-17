package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class bx4 {
    public static final ax4 Companion = new ax4();
    public final lx4 a;
    public final lx4 b;
    public final lx4 c;
    public final lx4 d;
    public final lx4 e;
    public final lx4 f;
    public final lx4 g;
    public final lx4 h;

    public /* synthetic */ bx4(int i, lx4 lx4Var, lx4 lx4Var2, lx4 lx4Var3, lx4 lx4Var4, lx4 lx4Var5, lx4 lx4Var6, lx4 lx4Var7, lx4 lx4Var8) {
        this.a = (i & 1) == 0 ? new lx4() : lx4Var;
        if ((i & 2) == 0) {
            this.b = new lx4();
        } else {
            this.b = lx4Var2;
        }
        if ((i & 4) == 0) {
            this.c = new lx4();
        } else {
            this.c = lx4Var3;
        }
        if ((i & 8) == 0) {
            this.d = new lx4();
        } else {
            this.d = lx4Var4;
        }
        if ((i & 16) == 0) {
            this.e = new lx4();
        } else {
            this.e = lx4Var5;
        }
        if ((i & 32) == 0) {
            this.f = new lx4();
        } else {
            this.f = lx4Var6;
        }
        if ((i & 64) == 0) {
            this.g = new lx4();
        } else {
            this.g = lx4Var7;
        }
        if ((i & 128) == 0) {
            this.h = new lx4();
        } else {
            this.h = lx4Var8;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bx4)) {
            return false;
        }
        bx4 bx4Var = (bx4) obj;
        return ge5.i(this.a, bx4Var.a) && ge5.i(this.b, bx4Var.b) && ge5.i(this.c, bx4Var.c) && ge5.i(this.d, bx4Var.d) && ge5.i(this.e, bx4Var.e) && ge5.i(this.f, bx4Var.f) && ge5.i(this.g, bx4Var.g) && ge5.i(this.h, bx4Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "HslAdjustmentsDto(red=" + this.a + ", orange=" + this.b + ", yellow=" + this.c + ", green=" + this.d + ", aqua=" + this.e + ", blue=" + this.f + ", purple=" + this.g + ", magenta=" + this.h + ")";
    }

    public bx4(lx4 lx4Var, lx4 lx4Var2, lx4 lx4Var3, lx4 lx4Var4, lx4 lx4Var5, lx4 lx4Var6, lx4 lx4Var7, lx4 lx4Var8) {
        this.a = lx4Var;
        this.b = lx4Var2;
        this.c = lx4Var3;
        this.d = lx4Var4;
        this.e = lx4Var5;
        this.f = lx4Var6;
        this.g = lx4Var7;
        this.h = lx4Var8;
    }

    public /* synthetic */ bx4() {
        this(new lx4(), new lx4(), new lx4(), new lx4(), new lx4(), new lx4(), new lx4(), new lx4());
    }
}
