package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s9h {
    public final pqh a;
    public final y5h b;
    public byte c;
    public Object d;
    public final Looper e;
    public boolean f;

    public s9h(y5h y5hVar, pqh pqhVar, Looper looper) {
        this.b = y5hVar;
        this.a = pqhVar;
        this.e = looper;
    }

    public final void a() {
        w5g.p(!this.f);
        this.f = true;
        y5h y5hVar = this.b;
        if (!y5hVar.g0 && y5hVar.J.getThread().isAlive()) {
            y5hVar.H.c(14, this).a();
        } else {
            rl7.g("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            b(false);
        }
    }

    public final synchronized void b(boolean z) {
        notifyAll();
    }
}
