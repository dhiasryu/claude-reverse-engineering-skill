package p000;

import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zzhfm;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qt4 extends su4 implements Runnable {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f51152k = 0;

    /* JADX INFO: renamed from: h */
    public ListenableFuture f51153h;

    /* JADX INFO: renamed from: i */
    public Class f51154i;

    /* JADX INFO: renamed from: j */
    public Object f51155j;

    public qt4(ListenableFuture listenableFuture, Class cls, Object obj) {
        listenableFuture.getClass();
        this.f51153h = listenableFuture;
        this.f51154i = cls;
        this.f51155j = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: g */
    public final void mo1283g() {
        m16241o(this.f51153h);
        this.f51153h = null;
        this.f51154i = null;
        this.f51155j = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhcz
    /* JADX INFO: renamed from: h */
    public final String mo1284h() {
        String strM26155q;
        ListenableFuture listenableFuture = this.f51153h;
        Class cls = this.f51154i;
        Object obj = this.f51155j;
        String strMo1284h = super.mo1284h();
        if (listenableFuture != null) {
            String string = listenableFuture.toString();
            strM26155q = fe1.m26155q(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strM26155q = "";
        }
        if (cls == null || obj == null) {
            if (strMo1284h != null) {
                return strM26155q.concat(strMo1284h);
            }
            return null;
        }
        int length = strM26155q.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        AbstractC5618wx.m33262u(sb, strM26155q, "exceptionType=[", string2, "], fallback=[");
        return ml0.m30048o(sb, string3, "]");
    }

    /* JADX INFO: renamed from: t */
    public abstract void mo30959t(Object obj);

    /* JADX INFO: renamed from: u */
    public abstract Object mo30960u(Throwable th, Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object objM16271m;
        ListenableFuture listenableFuture = this.f51153h;
        Class cls = this.f51154i;
        Object obj = this.f51155j;
        if (((obj == null) || ((listenableFuture == 0) | (cls == null))) || isCancelled()) {
            return;
        }
        this.f51153h = null;
        try {
            th = listenableFuture instanceof zzhfm ? ((zzhfm) listenableFuture).mo16235c() : null;
            objM16271m = th == null ? zzheh.m16271m(listenableFuture) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(listenableFuture.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                AbstractC5618wx.m33262u(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            m16236e(objM16271m);
            return;
        }
        if (!cls.isInstance(th)) {
            m16240n(listenableFuture);
            return;
        }
        try {
            Object objMo30960u = mo30960u(th, obj);
            this.f51154i = null;
            this.f51155j = null;
            mo30959t(objMo30960u);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                m16237f(th2);
            } finally {
                this.f51154i = null;
                this.f51155j = null;
            }
        }
    }
}
