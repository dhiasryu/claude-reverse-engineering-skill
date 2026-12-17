package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import com.tracket.app.R;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zrc implements pp1, tu5 {
    public final oh A;
    public final aq1 B;
    public boolean D;
    public cv5 E;
    public pn1 F = sde.a;

    public zrc(oh ohVar, aq1 aq1Var) {
        this.A = ohVar;
        this.B = aq1Var;
    }

    public final void a() {
        if (!this.D) {
            this.D = true;
            oh ohVar = this.A;
            ohVar.getView().setTag(R.id.wrapped_composition_tag, null);
            cv5 cv5Var = this.E;
            if (cv5Var != null) {
                cv5Var.f(this);
            }
            this.E = null;
            qr2 qr2Var = ohVar.H;
            if (qr2Var != null) {
                qr2Var.B.invoke();
            }
            ohVar.H = null;
        }
        this.B.p();
    }

    public final void b(ac4 ac4Var) {
        this.A.setOnReadyForComposition(new cub(this, (pn1) ac4Var, (byte) 18));
    }

    @Override // defpackage.tu5
    public final void d(xu5 xu5Var, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
            a();
        } else {
            if (lifecycle$Event != Lifecycle$Event.ON_CREATE || this.D) {
                return;
            }
            b(this.F);
        }
    }
}
