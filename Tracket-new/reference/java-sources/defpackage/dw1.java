package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dw1 extends fi6 {
    public final c55 b;
    public final ii8 c;
    public final b20 d;
    public final mb4 e;
    public final gj7 f;
    public final int g;
    public final gw1 h;
    public final k20 i;

    public dw1(c55 c55Var, ii8 ii8Var, b20 b20Var, mb4 mb4Var, gj7 gj7Var, int i, gw1 gw1Var, k20 k20Var) {
        this.b = c55Var;
        this.c = ii8Var;
        this.d = b20Var;
        this.e = mb4Var;
        this.f = gj7Var;
        this.g = i;
        this.h = gw1Var;
        this.i = k20Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dw1) {
            dw1 dw1Var = (dw1) obj;
            if (this.b.equals(dw1Var.b) && this.c == dw1Var.c && ge5.i(this.d, dw1Var.d) && this.e.equals(dw1Var.e) && ge5.i(this.f, dw1Var.f) && this.g == dw1Var.g) {
                cn0 cn0Var = b16.H;
                if (cn0Var.equals(cn0Var) && this.h.equals(dw1Var.h) && ge5.i(this.i, dw1Var.i)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 31;
        gj7 gj7Var = this.f;
        int iHashCode2 = (((((this.h.hashCode() + (((0 * 31) + 0 + ma5.b(this.g, (iHashCode + (gj7Var == null ? 0 : gj7Var.hashCode())) * 31, 31)) * 31)) * 31) + 1065353216) * 961) + 1231) * 31;
        k20 k20Var = this.i;
        return (iHashCode2 + (k20Var != null ? k20Var.hashCode() : 0)) * 31;
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        b20 b20Var = this.d;
        ii8 ii8Var = this.c;
        c55 c55Var = this.b;
        c20 c20Var = new c20(ii8Var, c55Var, b20Var);
        i20 i20Var = new i20(c20Var);
        i20Var.N = this.e;
        i20Var.O = this.f;
        gw1 gw1Var = this.h;
        i20Var.P = gw1Var;
        i20Var.Q = this.g;
        i20Var.R = this.i;
        i20Var.m(c20Var);
        v1a v1aVar = c55Var.n;
        return new ew1(i20Var, gw1Var, v1aVar instanceof rt1 ? (rt1) v1aVar : null);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        ew1 ew1Var = (ew1) bi6Var;
        long jI = ew1Var.U.i();
        rt1 rt1Var = ew1Var.T;
        b20 b20Var = this.d;
        ii8 ii8Var = this.c;
        c55 c55Var = this.b;
        c20 c20Var = new c20(ii8Var, c55Var, b20Var);
        i20 i20Var = ew1Var.U;
        i20Var.N = this.e;
        i20Var.O = this.f;
        gw1 gw1Var = this.h;
        i20Var.P = gw1Var;
        i20Var.Q = this.g;
        i20Var.R = this.i;
        i20Var.m(c20Var);
        boolean zA = m1a.a(jI, i20Var.i());
        ew1Var.P = b16.H;
        v1a v1aVar = c55Var.n;
        ew1Var.T = v1aVar instanceof rt1 ? (rt1) v1aVar : null;
        ew1Var.Q = gw1Var;
        ew1Var.R = 1.0f;
        ew1Var.S = true;
        boolean zI = ge5.i(rt1Var, ew1Var.T);
        if (!zA || !zI) {
            d9g.e(ew1Var);
        }
        u17.e(ew1Var);
    }

    public final String toString() {
        String str;
        int i = this.g;
        if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Low";
        } else if (i == 2) {
            str = "Medium";
        } else {
            str = i == 3 ? "High" : "Unknown";
        }
        return "ContentPainterElement(request=" + this.b + ", imageLoader=" + this.c + ", modelEqualityDelegate=" + this.d + ", transform=" + this.e + ", onState=" + this.f + ", filterQuality=" + str + ", alignment=" + b16.H + ", contentScale=" + this.h + ", alpha=1.0, colorFilter=null, clipToBounds=true, previewHandler=" + this.i + ", contentDescription=null)";
    }
}
