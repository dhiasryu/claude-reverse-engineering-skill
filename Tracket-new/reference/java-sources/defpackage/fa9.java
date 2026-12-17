package defpackage;

import androidx.compose.ui.focus.FocusStateImpl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fa9 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ha9 B;

    public /* synthetic */ fa9(ha9 ha9Var, byte b) {
        this.A = b;
        this.B = ha9Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        ha9 ha9Var = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(ha9Var.O);
            default:
                f44 f44Var = ha9Var.u0;
                if (!f44Var.A.O) {
                    return null;
                }
                FocusStateImpl focusStateImplP0 = f44Var.p0();
                if (!focusStateImplP0.a()) {
                    return null;
                }
                if (focusStateImplP0.c()) {
                    return f44Var.n0(null);
                }
                f44 f44VarG = ((u34) w6h.m(f44Var).getFocusOwner()).g();
                if (f44VarG != null) {
                    return f44VarG.n0(w6h.k(f44Var));
                }
                return null;
        }
    }
}
