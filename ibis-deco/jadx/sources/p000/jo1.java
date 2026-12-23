package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.view.InputEvent;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class jo1 {

    /* JADX INFO: renamed from: a */
    public final ny3 f43170a;

    public jo1(ny3 ny3Var) {
        this.f43170a = ny3Var;
    }

    /* JADX INFO: renamed from: b */
    public static final jo1 m28038b(Context context) {
        ny3 io1Var;
        Object objInvoke;
        int i = Build.VERSION.SDK_INT;
        C5479t6 c5479t6 = C5479t6.f53023a;
        if (i >= 33) {
            c5479t6.m32291a();
        }
        int i2 = 1;
        if ((i >= 33 ? c5479t6.m32291a() : 0) >= 5) {
            io1Var = new io1(context, 1);
        } else {
            C5442s6 c5442s6 = C5442s6.f52183a;
            if (((i == 31 || i == 32) ? c5442s6.m31967a() : 0) >= 9) {
                try {
                    objInvoke = new k80(context, i2).invoke(context);
                } catch (NoClassDefFoundError unused) {
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 == 31 || i3 == 32) {
                        c5442s6.m31967a();
                    }
                    objInvoke = null;
                }
                io1Var = (ny3) objInvoke;
            } else {
                io1Var = null;
            }
        }
        if (io1Var != null) {
            return new jo1(io1Var);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public ListenableFuture m28039a(xe0 xe0Var) {
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public ListenableFuture m28040c() {
        return i95.m27344e(eh3.m25800d(i60.m27252a(jg0.f43025a), new rt0(this, null, 2), 3));
    }

    /* JADX INFO: renamed from: d */
    public ListenableFuture m28041d(hp2 hp2Var) {
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public ListenableFuture m28042e(Uri uri, InputEvent inputEvent) {
        uri.getClass();
        return i95.m27344e(eh3.m25800d(i60.m27252a(jg0.f43025a), new C4547hu(this, uri, inputEvent, null, 5), 3));
    }

    /* JADX INFO: renamed from: f */
    public ListenableFuture m28043f(Uri uri) {
        uri.getClass();
        return i95.m27344e(eh3.m25800d(i60.m27252a(jg0.f43025a), new C4583iu(this, uri, null, 8), 3));
    }

    /* JADX INFO: renamed from: g */
    public ListenableFuture m28044g(tc3 tc3Var) {
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public ListenableFuture m28045h(uc3 uc3Var) {
        throw null;
    }
}
