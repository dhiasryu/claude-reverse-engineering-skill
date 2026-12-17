package defpackage;

import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sje implements xne {
    public final ode A;
    public final lye B;
    public final fef D;

    public sje(ode odeVar, lye lyeVar, fef fefVar) {
        this.A = odeVar;
        this.B = lyeVar;
        this.D = fefVar;
    }

    @Override // defpackage.xne
    public final void L0() {
        ode odeVar;
        String str;
        if (!((Boolean) kmd.e.c.a(lud.Le)).booleanValue() || (odeVar = this.A) == null) {
            return;
        }
        for (ViewParent parent = odeVar.X().getParent(); parent != null; parent = parent.getParent()) {
            if (parent.getClass().getName().startsWith("androidx.compose.ui")) {
                str = "1";
                nj9 nj9VarA = this.B.a();
                nj9VarA.u("action", "hcp");
                nj9VarA.u("hcp", str);
                nj9VarA.r(this.D);
                nj9VarA.v();
            }
        }
        str = "0";
        nj9 nj9VarA2 = this.B.a();
        nj9VarA2.u("action", "hcp");
        nj9VarA2.u("hcp", str);
        nj9VarA2.r(this.D);
        nj9VarA2.v();
    }
}
