package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s0 {
    public static final s0 d = new s0();
    public final Runnable a;
    public final Executor b;
    public s0 c;

    public s0() {
        this.a = null;
        this.b = null;
    }

    public s0(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
