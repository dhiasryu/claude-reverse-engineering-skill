package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d44 extends si2 implements jw6, gq1 {
    public final f44 R;
    public tq5 S;

    public d44() {
        f44 f44Var = new f44(0, 9, new a40(2, this, d44.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 15));
        k0(f44Var);
        this.R = f44Var;
    }

    @Override // defpackage.jw6
    public final void P() {
        ak8 ak8Var = new ak8();
        u7h.b(this, new gn1((Object) ak8Var, (Object) this, (byte) 24));
        tq5 tq5Var = (tq5) ak8Var.A;
        if (this.R.p0().c()) {
            tq5 tq5Var2 = this.S;
            if (tq5Var2 != null) {
                tq5Var2.b();
            }
            if (tq5Var != null) {
                tq5Var.a();
            } else {
                tq5Var = null;
            }
            this.S = tq5Var;
        }
    }
}
