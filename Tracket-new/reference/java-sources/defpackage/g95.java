package defpackage;

import androidx.compose.ui.node.TraversableNode$Companion$TraverseDescendantsAction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g95 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ h95 B;

    public /* synthetic */ g95(h95 h95Var, byte b) {
        this.A = b;
        this.B = h95Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        h95 h95Var = this.B;
        syb sybVar = (syb) obj;
        switch (b) {
            case 0:
                sybVar.getClass();
                h95 h95Var2 = (h95) sybVar;
                snc sncVar = h95Var.Q;
                if (!ge5.i(h95Var2.P, sncVar)) {
                    h95Var2.P = sncVar;
                    h95Var2.l0();
                }
                return TraversableNode$Companion$TraverseDescendantsAction.B;
            default:
                sybVar.getClass();
                h95Var.P = ((h95) sybVar).Q;
                return Boolean.FALSE;
        }
    }
}
