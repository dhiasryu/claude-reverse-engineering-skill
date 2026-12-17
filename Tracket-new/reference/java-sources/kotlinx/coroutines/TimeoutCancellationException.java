package kotlinx.coroutines;

import defpackage.ly1;
import defpackage.vib;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TimeoutCancellationException extends CancellationException implements ly1 {
    public final transient vib A;

    public TimeoutCancellationException(String str, vib vibVar) {
        super(str);
        this.A = vibVar;
    }

    @Override // defpackage.ly1
    public final Throwable a() {
        String message = getMessage();
        if (message == null) {
            message = "";
        }
        TimeoutCancellationException timeoutCancellationException = new TimeoutCancellationException(message, this.A);
        timeoutCancellationException.initCause(this);
        return timeoutCancellationException;
    }
}
