package defpackage;

import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class g14 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ak8 B;

    public /* synthetic */ g14(ak8 ak8Var, byte b) {
        this.A = b;
        this.B = ak8Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        ak8 ak8Var = this.B;
        switch (b) {
            case 0:
                ak8Var.A = obj;
                throw new AbortFlowException(this);
            default:
                ak8Var.A = obj;
                throw new AbortFlowException(this);
        }
    }
}
