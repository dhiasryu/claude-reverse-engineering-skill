package defpackage;

import android.view.Choreographer;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ho implements Choreographer.FrameCallback {
    public final /* synthetic */ p31 A;
    public final /* synthetic */ mb4 B;

    public ho(p31 p31Var, io ioVar, mb4 mb4Var) {
        this.A = p31Var;
        this.B = mb4Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) throws DispatchException {
        Object er8Var;
        try {
            er8Var = this.B.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        this.A.resumeWith(er8Var);
    }
}
