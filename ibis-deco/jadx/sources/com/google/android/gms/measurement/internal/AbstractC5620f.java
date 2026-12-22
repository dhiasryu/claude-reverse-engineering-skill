package com.google.android.gms.measurement.internal;

import android.os.Handler;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.f */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5620f {

    /* JADX INFO: renamed from: d */
    private static volatile Handler f22650d;

    /* JADX INFO: renamed from: a */
    private final InterfaceC5723y0 f22651a;

    /* JADX INFO: renamed from: b */
    private final Runnable f22652b;

    /* JADX INFO: renamed from: c */
    private volatile long f22653c;

    AbstractC5620f(InterfaceC5723y0 interfaceC5723y0) {
        Preconditions.m6390k(interfaceC5723y0);
        this.f22651a = interfaceC5723y0;
        this.f22652b = new RunnableC5614e(this, interfaceC5723y0);
    }

    /* JADX INFO: renamed from: f */
    private final Handler m16972f() {
        Handler handler;
        if (f22650d != null) {
            return f22650d;
        }
        synchronized (AbstractC5620f.class) {
            if (f22650d == null) {
                f22650d = new com.google.android.gms.internal.measurement.zzby(this.f22651a.mo17103C().getMainLooper());
            }
            handler = f22650d;
        }
        return handler;
    }

    /* JADX INFO: renamed from: b */
    final void m16973b() {
        this.f22653c = 0L;
        m16972f().removeCallbacks(this.f22652b);
    }

    /* JADX INFO: renamed from: d */
    public final void m16975d(long j9) {
        m16973b();
        if (j9 >= 0) {
            this.f22653c = this.f22651a.mo17106c().mo6632a();
            if (m16972f().postDelayed(this.f22652b, j9)) {
                return;
            }
            this.f22651a.mo17108p().m17251q().m17237b("Failed to schedule delayed post. time", Long.valueOf(j9));
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m16976e() {
        return this.f22653c != 0;
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo16974c();
}
