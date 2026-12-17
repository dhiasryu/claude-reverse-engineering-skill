package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class nv6 implements ej5 {
    public final ej5 a;
    public final ai9 b;

    public nv6(ej5 ej5Var) {
        ej5Var.getClass();
        this.a = ej5Var;
        this.b = new ai9(ej5Var.e());
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        if (wa2Var.L()) {
            return wa2Var.j(this.a);
        }
        return null;
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        if (obj != null) {
            rh3Var.i(this.a, obj);
        } else {
            rh3Var.e();
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && nv6.class == obj.getClass() && ge5.i(this.a, ((nv6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
