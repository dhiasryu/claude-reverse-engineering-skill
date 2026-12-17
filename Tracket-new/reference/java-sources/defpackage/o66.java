package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class o66 extends fi6 {
    public final int b;
    public final q66 c;
    public final float d;

    public o66(int i, q66 q66Var, float f) {
        this.b = i;
        this.c = q66Var;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o66)) {
            return false;
        }
        o66 o66Var = (o66) obj;
        return this.b == o66Var.b && ge5.i(this.c, o66Var.c) && ps2.c(this.d, o66Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ((this.c.hashCode() + ma5.b(this.b, -2147476239, 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new p66(this.b, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        p66 p66Var = (p66) bi6Var;
        p66Var.Y.setValue(this.c);
        p66Var.Z.setValue(new n66());
        int i = p66Var.P;
        int i2 = this.b;
        float f = this.d;
        if (i == Integer.MAX_VALUE && p66Var.Q == 1200 && p66Var.R == i2 && ps2.c(p66Var.S, f)) {
            return;
        }
        p66Var.P = Integer.MAX_VALUE;
        p66Var.Q = (short) 1200;
        p66Var.R = i2;
        p66Var.S = f;
        p66Var.l0();
    }

    public final String toString() {
        String strD = ps2.d(this.d);
        StringBuilder sb = new StringBuilder("MarqueeModifierElement(iterations=2147483647, animationMode=Immediately, delayMillis=1200, initialDelayMillis=");
        sb.append(this.b);
        sb.append(", spacing=");
        sb.append(this.c);
        sb.append(", velocity=");
        return lq0.p(sb, strD, ")");
    }
}
