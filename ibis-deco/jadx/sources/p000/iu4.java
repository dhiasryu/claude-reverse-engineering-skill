package p000;

import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class iu4 extends su4 implements Runnable {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f42183j = 0;

    /* JADX INFO: renamed from: h */
    public ListenableFuture f42184h;

    /* JADX INFO: renamed from: i */
    public Object f42185i;

    public iu4(ListenableFuture listenableFuture, Object obj) {
        listenableFuture.getClass();
        this.f42184h = listenableFuture;
        this.f42185i = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: g */
    public final void mo1283g() {
        m16241o(this.f42184h);
        this.f42184h = null;
        this.f42185i = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        String strM26155q;
        ListenableFuture listenableFuture = this.f42184h;
        Object obj = this.f42185i;
        String strMo1284h = super.mo1284h();
        if (listenableFuture != null) {
            String string = listenableFuture.toString();
            strM26155q = fe1.m26155q(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strM26155q = "";
        }
        if (obj == null) {
            if (strMo1284h != null) {
                return strM26155q.concat(strMo1284h);
            }
            return null;
        }
        int length = strM26155q.length();
        String string2 = obj.toString();
        return AbstractC5618wx.m33256o(new StringBuilder(string2.length() + length + 10 + 1), strM26155q, "function=[", string2, "]");
    }

    /* JADX INFO: renamed from: t */
    public abstract void mo26762t(Object obj);

    /* JADX INFO: renamed from: u */
    public abstract Object mo26763u(Object obj, Object obj2);

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f42184h;
        Object obj = this.f42185i;
        if ((isCancelled() | (listenableFuture == null)) || (obj == null)) {
            return;
        }
        this.f42184h = null;
        if (listenableFuture.isCancelled()) {
            m16240n(listenableFuture);
            return;
        }
        try {
            try {
                Object objMo26763u = mo26763u(obj, zzheh.m16271m(listenableFuture));
                this.f42185i = null;
                mo26762t(objMo26763u);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    m16237f(th);
                } finally {
                    this.f42185i = null;
                }
            }
        } catch (Error e) {
            m16237f(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            m16237f(e2.getCause());
        } catch (Exception e3) {
            m16237f(e3);
        }
    }
}
