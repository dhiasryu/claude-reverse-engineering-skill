package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dz1 extends fi6 {
    public final ltb b;
    public final u3b c;
    public final rt5 d;
    public final boolean e;
    public final ww6 f;
    public final o3b g;
    public final u55 h;
    public final y34 i;

    public dz1(ltb ltbVar, u3b u3bVar, rt5 rt5Var, boolean z, ww6 ww6Var, o3b o3bVar, u55 u55Var, y34 y34Var) {
        this.b = ltbVar;
        this.c = u3bVar;
        this.d = rt5Var;
        this.e = z;
        this.f = ww6Var;
        this.g = o3bVar;
        this.h = u55Var;
        this.i = y34Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dz1) {
            dz1 dz1Var = (dz1) obj;
            if (this.b.equals(dz1Var.b) && ge5.i(this.c, dz1Var.c) && this.d == dz1Var.d && this.e == dz1Var.e && this.f.equals(dz1Var.f) && this.g == dz1Var.g && ge5.i(this.h, dz1Var.h) && ge5.i(this.i, dz1Var.i)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((((Boolean.hashCode(this.e) + ((((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31) + 1237) * 31)) * 31) + 1237) * 31)) * 31)) * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        gz1 gz1Var = new gz1();
        gz1Var.R = this.b;
        gz1Var.S = this.c;
        gz1Var.T = this.d;
        gz1Var.U = this.e;
        gz1Var.V = this.f;
        o3b o3bVar = this.g;
        gz1Var.W = o3bVar;
        gz1Var.X = this.h;
        gz1Var.Y = this.i;
        o3bVar.f = new ez1(gz1Var, (byte) 4);
        return gz1Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        gz1 gz1Var = (gz1) bi6Var;
        boolean z = gz1Var.U;
        u55 u55Var = gz1Var.X;
        o3b o3bVar = gz1Var.W;
        gz1Var.R = this.b;
        u3b u3bVar = this.c;
        gz1Var.S = u3bVar;
        gz1Var.T = this.d;
        boolean z2 = this.e;
        gz1Var.U = z2;
        gz1Var.V = this.f;
        o3b o3bVar2 = this.g;
        gz1Var.W = o3bVar2;
        u55 u55Var2 = this.h;
        gz1Var.X = u55Var2;
        gz1Var.Y = this.i;
        if (z2 != z || z2 != z || !ge5.i(u55Var2, u55Var) || !r5b.c(u3bVar.b)) {
            fwd.b(gz1Var);
        }
        if (o3bVar2 != o3bVar) {
            o3bVar2.f = new ez1(gz1Var, (byte) 0);
        }
    }

    public final String toString() {
        return "CoreTextFieldSemanticsModifier(transformedText=" + this.b + ", value=" + this.c + ", state=" + this.d + ", readOnly=false, enabled=" + this.e + ", isPassword=false, offsetMapping=" + this.f + ", manager=" + this.g + ", imeOptions=" + this.h + ", focusRequester=" + this.i + ")";
    }
}
