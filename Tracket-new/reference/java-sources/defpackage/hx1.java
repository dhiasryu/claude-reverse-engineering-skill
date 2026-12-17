package defpackage;

import android.os.OutcomeReceiver;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hx1 extends AtomicBoolean implements OutcomeReceiver {
    public final p31 A;

    public hx1(p31 p31Var) {
        super(false);
        this.A = p31Var;
    }

    public final void onError(Throwable th) throws DispatchException {
        th.getClass();
        if (compareAndSet(false, true)) {
            this.A.resumeWith(new er8(th));
        }
    }

    public final void onResult(Object obj) throws DispatchException {
        if (compareAndSet(false, true)) {
            this.A.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ")";
    }
}
