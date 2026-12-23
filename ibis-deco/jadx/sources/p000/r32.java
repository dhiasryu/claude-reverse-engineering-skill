package p000;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class r32 {

    /* JADX INFO: renamed from: a */
    public final p32 f51411a;

    /* JADX INFO: renamed from: b */
    public final n32 f51412b;

    /* JADX INFO: renamed from: c */
    public final rv2 f51413c;

    /* JADX INFO: renamed from: d */
    public int f51414d;

    /* JADX INFO: renamed from: e */
    public Object f51415e;

    /* JADX INFO: renamed from: f */
    public final Looper f51416f;

    /* JADX INFO: renamed from: g */
    public boolean f51417g;

    /* JADX INFO: renamed from: h */
    public boolean f51418h;

    /* JADX INFO: renamed from: i */
    public boolean f51419i;

    public r32(n32 n32Var, p32 p32Var, xy2 xy2Var, int i, rv2 rv2Var, Looper looper) {
        this.f51412b = n32Var;
        this.f51411a = p32Var;
        this.f51416f = looper;
        this.f51413c = rv2Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m31694a(long j) {
        boolean z;
        s60.m31996m(this.f51417g);
        s60.m31996m(this.f51416f.getThread() != Thread.currentThread());
        this.f51413c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (true) {
            z = this.f51419i;
            if (z || j <= 0) {
                break;
            }
            this.f51413c.getClass();
            wait(j);
            this.f51413c.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (!z) {
            throw new TimeoutException("Message delivery timed out.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m31695b(boolean z) {
        this.f51418h = z | this.f51418h;
        this.f51419i = true;
        notifyAll();
    }

    /* JADX INFO: renamed from: c */
    public final void m31696c() {
        s60.m31996m(!this.f51417g);
        this.f51417g = true;
        oo0 oo0Var = (oo0) this.f51412b;
        synchronized (oo0Var) {
            if (!oo0Var.f49367y && oo0Var.f49351i.isAlive()) {
                oo0Var.f49350h.m33545a(14, this).m33055b();
                return;
            }
            gs2.m26718g0();
            m31695b(false);
        }
    }
}
