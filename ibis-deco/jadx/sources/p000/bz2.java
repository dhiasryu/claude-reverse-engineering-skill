package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes4.dex */
public final class bz2 extends sh2 implements Runnable {

    /* JADX INFO: renamed from: g */
    public final long f2717g;

    public bz2(long j, d30 d30Var) {
        super(d30Var, d30Var.getContext());
        this.f2717g = j;
    }

    @Override // p000.cd1
    /* JADX INFO: renamed from: N */
    public final String mo1432N() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.mo1432N());
        sb.append("(timeMillis=");
        return r73.m31758l(sb, this.f2717g, ')');
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, InvocationTargetException {
        fp3.m26365x(this.f56935e);
        m1698s(new TimeoutCancellationException("Timed out waiting for " + this.f2717g + " ms", this));
    }
}
