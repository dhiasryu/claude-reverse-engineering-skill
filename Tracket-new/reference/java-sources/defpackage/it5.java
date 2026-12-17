package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
final class it5 extends fi6 {
    public final vk b;
    public final rt5 c;
    public final o3b d;

    public it5(vk vkVar, rt5 rt5Var, o3b o3bVar) {
        this.b = vkVar;
        this.c = rt5Var;
        this.d = o3bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof it5) {
            it5 it5Var = (it5) obj;
            return ge5.i(this.b, it5Var.b) && this.c == it5Var.c && this.d == it5Var.d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new jt5(this.b, this.c, this.d);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) throws Throwable {
        jt5 jt5Var = (jt5) bi6Var;
        if (jt5Var.O) {
            jt5Var.P.d();
            jt5Var.P.k(jt5Var);
        }
        vk vkVar = this.b;
        jt5Var.P = vkVar;
        if (jt5Var.O) {
            if (vkVar.a != null) {
                p85.c("Expected textInputModifierNode to be null");
            }
            vkVar.a = jt5Var;
        }
        jt5Var.Q = this.c;
        jt5Var.R = this.d;
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.b + ", legacyTextFieldState=" + this.c + ", textFieldSelectionManager=" + this.d + ")";
    }
}
