package p000;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public final class qb0 extends vm0 implements Executor {

    /* JADX INFO: renamed from: d */
    public static final t30 f50712d;

    /* JADX INFO: renamed from: c */
    public static final qb0 f50711c = new qb0();

    static {
        j63 j63Var = j63.f42736c;
        int i = ew2.f38624a;
        if (64 >= i) {
            i = 64;
        }
        f50712d = j63Var.mo27920q(h60.m26900E(i, 12, "kotlinx.coroutines.io.parallelism"));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        mo25641o(pk0.f50030a, runnable);
    }

    @Override // p000.t30
    /* JADX INFO: renamed from: o */
    public final void mo25641o(q30 q30Var, Runnable runnable) {
        f50712d.mo25641o(q30Var, runnable);
    }

    @Override // p000.t30
    public final String toString() {
        return "Dispatchers.IO";
    }
}
