package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u1g {
    public static final u1g d = new u1g();
    public final Runnable a;
    public final Executor b;
    public u1g c;

    public u1g() {
        this.a = null;
        this.b = null;
    }

    public u1g(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
