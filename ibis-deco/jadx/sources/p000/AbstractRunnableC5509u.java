package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: u */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractRunnableC5509u extends pu0 implements Runnable {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f53582l = 0;

    /* JADX INFO: renamed from: i */
    public ListenableFuture f53583i;

    /* JADX INFO: renamed from: j */
    public Class f53584j;

    /* JADX INFO: renamed from: k */
    public Object f53585k;

    public AbstractRunnableC5509u(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.f53583i = listenableFuture;
        this.f53584j = cls;
        this.f53585k = obj;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: f */
    public final void mo1132f() {
        ListenableFuture listenableFuture = this.f53583i;
        if ((listenableFuture != null) & (this.f1859a instanceof C0150c0)) {
            listenableFuture.cancel(m31652q());
        }
        this.f53583i = null;
        this.f53584j = null;
        this.f53585k = null;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        String str;
        ListenableFuture listenableFuture = this.f53583i;
        Class cls = this.f53584j;
        Object obj = this.f53585k;
        String strMo1133m = super.mo1133m();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strMo1133m != null) {
                return str.concat(strMo1133m);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    /* JADX INFO: renamed from: r */
    public abstract Object mo31905r(Throwable th, Object obj);

    /* JADX INFO: renamed from: s */
    public abstract void mo31906s(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        Object objM26811b;
        ListenableFuture listenableFuture = this.f53583i;
        Class cls = this.f53584j;
        Object obj = this.f53585k;
        if (((obj == null) || ((listenableFuture == null) | (cls == null))) || (this.f1859a instanceof C0150c0)) {
            return;
        }
        this.f53583i = null;
        try {
            th = listenableFuture instanceof AbstractC0115b1 ? ((AbstractC0115b1) listenableFuture).mo1004d() : null;
            objM26811b = th == null ? gz0.m26811b(listenableFuture) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + listenableFuture.getClass() + " threw " + e.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            m31649n(objM26811b);
            return;
        }
        if (!cls.isInstance(th)) {
            m31651p(listenableFuture);
            return;
        }
        try {
            Object objMo31905r = mo31905r(th, obj);
            this.f53584j = null;
            this.f53585k = null;
            mo31906s(objMo31905r);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                m31650o(th2);
            } finally {
                this.f53584j = null;
                this.f53585k = null;
            }
        }
    }
}
