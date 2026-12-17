package defpackage;

import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zk8 implements v36 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ p31 b;

    public /* synthetic */ zk8(p31 p31Var, byte b) {
        this.a = b;
        this.b = p31Var;
    }

    @Override // defpackage.v36
    public final void onResult(Object obj) throws DispatchException {
        byte b = this.a;
        p31 p31Var = this.b;
        switch (b) {
            case 0:
                if (!p31Var.x()) {
                    p31Var.resumeWith(obj);
                }
                break;
            default:
                Throwable th = (Throwable) obj;
                if (!p31Var.x()) {
                    th.getClass();
                    p31Var.resumeWith(new er8(th));
                }
                break;
        }
    }
}
