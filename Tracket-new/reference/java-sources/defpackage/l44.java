package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l44 extends si2 implements of9, gq1, jw6 {
    public lo6 R;
    public final s S;
    public j34 T;
    public tq5 U;
    public final f44 V;

    public l44(lo6 lo6Var, int i, s sVar) {
        this.R = lo6Var;
        this.S = sVar;
        f44 f44Var = new f44(i, 10, new a40(2, this, l44.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, (byte) 16));
        k0(f44Var);
        this.V = f44Var;
    }

    @Override // defpackage.jw6
    public final void P() {
        ak8 ak8Var = new ak8();
        u7h.b(this, new gn1(ak8Var, this, (byte) 26));
        tq5 tq5Var = (tq5) ak8Var.A;
        if (this.V.p0().c()) {
            tq5 tq5Var2 = this.U;
            if (tq5Var2 != null) {
                tq5Var2.b();
            }
            if (tq5Var != null) {
                tq5Var.a();
            } else {
                tq5Var = null;
            }
            this.U = tq5Var;
        }
    }

    @Override // defpackage.of9
    public final void V(yf9 yf9Var) {
        boolean zC = this.V.p0().c();
        dj5[] dj5VarArr = vf9.a;
        xf9 xf9Var = uf9.l;
        dj5 dj5Var = vf9.a[6];
        Boolean boolValueOf = Boolean.valueOf(zC);
        xf9Var.getClass();
        yf9Var.a(xf9Var, boolValueOf);
        yf9Var.a(kf9.w, new u3(null, new o34(0, this, l44.class, "requestFocus", "requestFocus()Z", 0, (byte) 1)));
    }

    @Override // defpackage.bi6
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.bi6
    public final void e0() {
        tq5 tq5Var = this.U;
        if (tq5Var != null) {
            tq5Var.b();
        }
        this.U = null;
    }

    public final void n0(lo6 lo6Var, l34 l34Var) {
        if (!this.O) {
            lo6Var.b(l34Var);
            return;
        }
        vf5 vf5Var = (vf5) ((cy0) Y()).B.get(gnh.H);
        hge.g(Y(), null, null, new j04(lo6Var, l34Var, vf5Var != null ? vf5Var.e0(new ha3((Object) lo6Var, (Object) l34Var, (byte) 10)) : null, null, (byte) 1), 3);
    }

    public final void o0(lo6 lo6Var) {
        j34 j34Var;
        if (ge5.i(this.R, lo6Var)) {
            return;
        }
        lo6 lo6Var2 = this.R;
        if (lo6Var2 != null && (j34Var = this.T) != null) {
            lo6Var2.b(new k34(j34Var));
        }
        this.T = null;
        this.R = lo6Var;
    }
}
