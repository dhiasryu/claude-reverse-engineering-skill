package kotlinx.coroutines;

import defpackage.qz1;
import defpackage.sz1;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DispatchException extends Exception {
    public final Throwable A;

    public DispatchException(Throwable th, sz1 sz1Var, qz1 qz1Var) {
        super("Coroutine dispatcher " + sz1Var + " threw an exception, context = " + qz1Var, th);
        this.A = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.A;
    }
}
