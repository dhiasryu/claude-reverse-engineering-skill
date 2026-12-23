package kotlinx.coroutines;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import p000.cd1;
import p000.mb1;
import p000.ux1;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u00022\b\u0012\u0004\u0012\u00020\u00000\u0003¨\u0006\u0004"}, m29558d2 = {"Lkotlinx/coroutines/JobCancellationException;", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "", "kotlinx-coroutines-core"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class JobCancellationException extends CancellationException {

    /* JADX INFO: renamed from: a */
    public final transient cd1 f45918a;

    public JobCancellationException(String str, Throwable th, cd1 cd1Var) {
        super(str);
        this.f45918a = cd1Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof JobCancellationException)) {
            return false;
        }
        JobCancellationException jobCancellationException = (JobCancellationException) obj;
        if (!mb1.m29961e(jobCancellationException.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = jobCancellationException.f45918a;
        if (obj2 == null) {
            obj2 = ux1.f54366b;
        }
        Object obj3 = this.f45918a;
        if (obj3 == null) {
            obj3 = ux1.f54366b;
        }
        return mb1.m29961e(obj2, obj3) && mb1.m29961e(jobCancellationException.getCause(), getCause());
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
        Object obj = this.f45918a;
        if (obj == null) {
            obj = ux1.f54366b;
        }
        int iHashCode2 = (iHashCode + (obj != null ? obj.hashCode() : 0)) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.f45918a;
        if (obj == null) {
            obj = ux1.f54366b;
        }
        sb.append(obj);
        return sb.toString();
    }
}
