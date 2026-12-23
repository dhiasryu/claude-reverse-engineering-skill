package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: x2 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractRunnableC5624x2 extends pu0 implements Runnable {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f56117k = 0;

    /* JADX INFO: renamed from: i */
    public ListenableFuture f56118i;

    /* JADX INFO: renamed from: j */
    public Object f56119j;

    public AbstractRunnableC5624x2(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.f56118i = listenableFuture;
        obj.getClass();
        this.f56119j = obj;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: f */
    public final void mo1132f() {
        ListenableFuture listenableFuture = this.f56118i;
        if ((listenableFuture != null) & (this.f1859a instanceof C0150c0)) {
            listenableFuture.cancel(m31652q());
        }
        this.f56118i = null;
        this.f56119j = null;
    }

    @Override // p000.AbstractC5399r0
    /* JADX INFO: renamed from: m */
    public final String mo1133m() {
        String str;
        ListenableFuture listenableFuture = this.f56118i;
        Object obj = this.f56119j;
        String strMo1133m = super.mo1133m();
        if (listenableFuture != null) {
            str = "inputFuture=[" + listenableFuture + "], ";
        } else {
            str = "";
        }
        if (obj == null) {
            if (strMo1133m != null) {
                return str.concat(strMo1133m);
            }
            return null;
        }
        return str + "function=[" + obj + "]";
    }

    /* JADX INFO: renamed from: r */
    public abstract Object mo32807r(Object obj, Object obj2);

    /* JADX INFO: renamed from: s */
    public abstract void mo32808s(Object obj);

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f56118i;
        Object obj = this.f56119j;
        if (((this.f1859a instanceof C0150c0) | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.f56118i = null;
        if (listenableFuture.isCancelled()) {
            m31651p(listenableFuture);
            return;
        }
        try {
            try {
                Object objMo32807r = mo32807r(obj, gz0.m26811b(listenableFuture));
                this.f56119j = null;
                mo32808s(objMo32807r);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m31650o(th);
                } finally {
                    this.f56119j = null;
                }
            }
        } catch (Error e) {
            m31650o(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m31650o(e2.getCause());
        } catch (Exception e3) {
            m31650o(e3);
        }
    }
}
