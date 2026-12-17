package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i59 implements bl8 {
    public o69 A;
    public m59 B;
    public String D;
    public Object E;
    public Object[] F;
    public l59 G;
    public final fy8 H = new fy8((Object) this, (byte) 2);

    public i59(o69 o69Var, m59 m59Var, String str, Object obj, Object[] objArr) {
        this.A = o69Var;
        this.B = m59Var;
        this.D = str;
        this.E = obj;
        this.F = objArr;
    }

    @Override // defpackage.bl8
    public final void a() {
        l59 l59Var = this.G;
        if (l59Var != null) {
            ((j91) l59Var).L();
        }
    }

    public final void b() {
        String strD;
        m59 m59Var = this.B;
        l59 l59Var = this.G;
        if (l59Var != null) {
            ar8.r(l59Var, ") is not null", "entry(");
            return;
        }
        if (m59Var != null) {
            fy8 fy8Var = this.H;
            Object objInvoke = fy8Var.invoke();
            if (objInvoke == null || m59Var.a(objInvoke)) {
                this.G = m59Var.f(this.D, fy8Var);
                return;
            }
            if (objInvoke instanceof c4a) {
                c4a c4aVar = (c4a) objInvoke;
                if (c4aVar.e() == g8h.G || c4aVar.e() == u4g.J || c4aVar.e() == g8h.H) {
                    strD = "MutableState containing " + c4aVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strD = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strD = gs0.d(objInvoke);
            }
            throw new IllegalArgumentException(strD);
        }
    }

    @Override // defpackage.bl8
    public final void e() {
        l59 l59Var = this.G;
        if (l59Var != null) {
            ((j91) l59Var).L();
        }
    }

    @Override // defpackage.bl8
    public final void f() {
        b();
    }
}
