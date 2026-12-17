package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class go extends sz1 {
    public static final go5 N = pgg.a(LazyThreadSafetyMode.A, new g5((byte) 22));
    public static final eo O = new eo(0);
    public final Choreographer D;
    public final Handler E;
    public boolean J;
    public boolean K;
    public final io M;
    public final Object F = new Object();
    public final q00 G = new q00();
    public ArrayList H = new ArrayList();
    public ArrayList I = new ArrayList();
    public final fo L = new fo(this);

    public go(Choreographer choreographer, Handler handler) {
        this.D = choreographer;
        this.E = handler;
        this.M = new io(choreographer, this);
    }

    @Override // defpackage.sz1
    public final void n0(qz1 qz1Var, Runnable runnable) {
        synchronized (this.F) {
            this.G.addLast(runnable);
            if (!this.J) {
                this.J = true;
                this.E.post(this.L);
                if (!this.K) {
                    this.K = true;
                    this.D.postFrameCallback(this.L);
                }
            }
        }
    }

    public final void r0() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.F) {
                q00 q00Var = this.G;
                runnable = (Runnable) (q00Var.isEmpty() ? null : q00Var.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.F) {
                    q00 q00Var2 = this.G;
                    runnable = (Runnable) (q00Var2.isEmpty() ? null : q00Var2.removeFirst());
                }
            }
            synchronized (this.F) {
                if (this.G.isEmpty()) {
                    z = false;
                    this.J = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
