package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class z47 extends fi6 {
    public final y47 b;
    public final cn0 c;
    public final gw1 d;
    public final float e;
    public final wg1 f;

    public z47(y47 y47Var, cn0 cn0Var, gw1 gw1Var, float f, wg1 wg1Var) {
        this.b = y47Var;
        this.c = cn0Var;
        this.d = gw1Var;
        this.e = f;
        this.f = wg1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z47)) {
            return false;
        }
        z47 z47Var = (z47) obj;
        return ge5.i(this.b, z47Var.b) && ge5.i(this.c, z47Var.c) && ge5.i(this.d, z47Var.d) && Float.compare(this.e, z47Var.e) == 0 && ge5.i(this.f, z47Var.f);
    }

    public final int hashCode() {
        int iA = ok2.a((this.d.hashCode() + ((this.c.hashCode() + (((this.b.hashCode() * 31) + 1231) * 31)) * 31)) * 31, this.e, 31);
        wg1 wg1Var = this.f;
        return iA + (wg1Var == null ? 0 : wg1Var.hashCode());
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        a57 a57Var = new a57();
        a57Var.P = this.b;
        a57Var.Q = true;
        a57Var.R = this.c;
        a57Var.S = this.d;
        a57Var.T = this.e;
        a57Var.U = this.f;
        return a57Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        a57 a57Var = (a57) bi6Var;
        boolean z = a57Var.Q;
        y47 y47Var = this.b;
        boolean z2 = (z && m1a.a(a57Var.P.i(), y47Var.i())) ? false : true;
        a57Var.P = y47Var;
        a57Var.Q = true;
        a57Var.R = this.c;
        a57Var.S = this.d;
        a57Var.T = this.e;
        a57Var.U = this.f;
        if (z2) {
            d9g.e(a57Var);
        }
        u17.e(a57Var);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.b + ", sizeToIntrinsics=true, alignment=" + this.c + ", contentScale=" + this.d + ", alpha=" + this.e + ", colorFilter=" + this.f + ")";
    }
}
