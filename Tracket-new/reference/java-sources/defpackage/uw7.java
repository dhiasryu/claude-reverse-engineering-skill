package defpackage;

import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uw7 {
    public final tw7 a;
    public final lm3 b;
    public short c;
    public Object d;
    public final Looper e;
    public boolean f;

    public uw7(lm3 lm3Var, tw7 tw7Var, yfb yfbVar, int i, Looper looper) {
        this.b = lm3Var;
        this.a = tw7Var;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        bhh.p(!this.f);
        this.f = true;
        lm3 lm3Var = this.b;
        if (!lm3Var.h0 && lm3Var.J.getThread().isAlive()) {
            lm3Var.H.b(14, this).b();
        } else {
            igg.k("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }
}
