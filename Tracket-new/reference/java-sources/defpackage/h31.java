package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class h31 implements i31 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ h31(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.i31
    public final void a(Throwable th) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((mb4) obj).invoke(th);
                break;
            default:
                ((pr2) obj).a();
                break;
        }
    }

    public final String toString() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((mb4) obj).getClass().getSimpleName() + '@' + ea2.i(this) + ']';
            default:
                return "DisposeOnCancel[" + ((pr2) obj) + ']';
        }
    }
}
