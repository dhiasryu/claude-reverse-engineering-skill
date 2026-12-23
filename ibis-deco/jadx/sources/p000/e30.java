package p000;

import android.p002os.OutcomeReceiver;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes.dex */
public final class e30 extends AtomicBoolean implements OutcomeReceiver {

    /* JADX INFO: renamed from: a */
    public final C5252ns f37832a;

    public e30(C5252ns c5252ns) {
        super(false);
        this.f37832a = c5252ns;
    }

    public final void onError(Throwable th) throws IllegalAccessException, DispatchException, InvocationTargetException {
        if (compareAndSet(false, true)) {
            this.f37832a.resumeWith(h60.m26924f(th));
        }
    }

    public final void onResult(Object obj) throws IllegalAccessException, DispatchException, InvocationTargetException {
        if (compareAndSet(false, true)) {
            this.f37832a.resumeWith(obj);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicBoolean
    public final String toString() {
        return "ContinuationOutcomeReceiver(outcomeReceived = " + get() + ')';
    }
}
