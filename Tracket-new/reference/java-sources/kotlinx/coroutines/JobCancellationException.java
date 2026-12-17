package kotlinx.coroutines;

import defpackage.cg5;
import defpackage.ge5;
import defpackage.lu6;
import defpackage.ly1;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class JobCancellationException extends CancellationException implements ly1 {
    public final transient cg5 A;

    public JobCancellationException(String str, Throwable th, cg5 cg5Var) {
        super(str);
        this.A = cg5Var;
        if (th != null) {
            initCause(th);
        }
    }

    @Override // defpackage.ly1
    public final Throwable a() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof JobCancellationException)) {
            return false;
        }
        JobCancellationException jobCancellationException = (JobCancellationException) obj;
        if (!ge5.i(jobCancellationException.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = jobCancellationException.A;
        if (obj2 == null) {
            obj2 = lu6.B;
        }
        Object obj3 = this.A;
        if (obj3 == null) {
            obj3 = lu6.B;
        }
        return ge5.i(obj2, obj3) && ge5.i(jobCancellationException.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.A;
        if (obj == null) {
            obj = lu6.B;
        }
        int iHashCode2 = (obj.hashCode() + iHashCode) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.A;
        if (obj == null) {
            obj = lu6.B;
        }
        sb.append(obj);
        return sb.toString();
    }
}
