package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kdc implements View.OnAttachStateChangeListener {
    public final View A;
    public sm4 B;
    public pfa D;
    public jdc E;
    public boolean F;

    public kdc(View view) {
        this.A = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        jdc jdcVar = this.E;
        if (jdcVar == null) {
            return;
        }
        this.F = true;
        ii8 ii8Var = jdcVar.A;
        c55 c55Var = jdcVar.B;
        dnh.c(c55Var, hge.d(ii8Var.b, (qz1) ii8Var.a.c.getValue(), null, new gi8(ii8Var, c55Var, null, (byte) 0), 2));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        jdc jdcVar = this.E;
        if (jdcVar != null) {
            cv5 cv5Var = jdcVar.E;
            jdcVar.F.d(null);
            ch4 ch4Var = jdcVar.D;
            if (ch4Var != null && cv5Var != null) {
                cv5Var.f(ch4Var);
            }
            if (cv5Var != null) {
                cv5Var.f(jdcVar);
            }
        }
    }
}
