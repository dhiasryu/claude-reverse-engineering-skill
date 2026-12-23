package p000;

import android.os.Looper;
import android.os.SystemClock;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class s32 {

    /* JADX INFO: renamed from: a */
    public final q32 f52134a;

    /* JADX INFO: renamed from: b */
    public final o32 f52135b;

    /* JADX INFO: renamed from: c */
    public final sv2 f52136c;

    /* JADX INFO: renamed from: d */
    public int f52137d;

    /* JADX INFO: renamed from: e */
    public Object f52138e;

    /* JADX INFO: renamed from: f */
    public final Looper f52139f;

    /* JADX INFO: renamed from: g */
    public boolean f52140g;

    /* JADX INFO: renamed from: h */
    public boolean f52141h;

    /* JADX INFO: renamed from: i */
    public boolean f52142i;

    public s32(o32 o32Var, q32 q32Var, yy2 yy2Var, int i, sv2 sv2Var, Looper looper) {
        this.f52135b = o32Var;
        this.f52134a = q32Var;
        this.f52139f = looper;
        this.f52136c = sv2Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m31954a(long j) {
        boolean z;
        s80.m32070n(this.f52140g);
        s80.m32070n(this.f52139f.getThread() != Thread.currentThread());
        this.f52136c.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        while (true) {
            z = this.f52142i;
            if (z || j <= 0) {
                break;
            }
            this.f52136c.getClass();
            wait(j);
            this.f52136c.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (!z) {
            throw new TimeoutException("Message delivery timed out.");
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m31955b(boolean z) {
        this.f52141h = z | this.f52141h;
        this.f52142i = true;
        notifyAll();
    }

    /* JADX INFO: renamed from: c */
    public final void m31956c() {
        s80.m32070n(!this.f52140g);
        this.f52140g = true;
        po0 po0Var = (po0) this.f52135b;
        synchronized (po0Var) {
            if (!po0Var.f50157z && po0Var.f50141j.getThread().isAlive()) {
                po0Var.f50139h.m33799a(14, this).m33239b();
                return;
            }
            h03.m26851Q("Ignoring messages sent after release.");
            m31955b(false);
        }
    }
}
