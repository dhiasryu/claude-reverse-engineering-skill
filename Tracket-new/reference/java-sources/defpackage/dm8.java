package defpackage;

import com.tracket.base.RemoteConfigFailureStage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dm8 implements ky6 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ gl8 B;

    public /* synthetic */ dm8(gl8 gl8Var, byte b) {
        this.A = b;
        this.B = gl8Var;
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        byte b = this.A;
        gl8 gl8Var = this.B;
        switch (b) {
            case 0:
                gl8Var.invoke(us1.f(exc, RemoteConfigFailureStage.A));
                break;
            default:
                gl8Var.invoke(us1.f(exc, RemoteConfigFailureStage.B));
                break;
        }
    }
}
