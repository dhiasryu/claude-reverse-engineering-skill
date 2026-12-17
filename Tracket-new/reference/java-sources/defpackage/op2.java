package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class op2 extends ea2 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ f74 B;

    public op2(pp2 pp2Var, op2 op2Var) {
        this.B = pp2Var;
    }

    @Override // defpackage.ea2
    public final View j(int i) {
        byte b = this.A;
        f74 f74Var = this.B;
        switch (b) {
            case 0:
                Dialog dialog = ((pp2) f74Var).D0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + f74Var + " does not have a view");
        }
    }

    @Override // defpackage.ea2
    public final boolean k() {
        switch (this.A) {
            case 0:
                return ((pp2) this.B).H0;
            default:
                return false;
        }
    }

    public op2(f74 f74Var) {
        this.B = f74Var;
    }
}
