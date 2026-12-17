package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nhe {
    public static final nhe d = new nhe();
    public final Runnable a;
    public final Executor b;
    public nhe c;

    public nhe() {
        this.a = null;
        this.b = null;
    }

    public nhe(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
