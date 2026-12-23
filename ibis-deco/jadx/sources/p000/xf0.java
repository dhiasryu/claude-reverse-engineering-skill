package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class xf0 implements Executor {

    /* JADX INFO: renamed from: a */
    public static final xf0 f56426a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ xf0[] f56427b;

    static {
        xf0 xf0Var = new xf0("INSTANCE", 0);
        f56426a = xf0Var;
        f56427b = new xf0[]{xf0Var};
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }

    public static xf0 valueOf(String str) {
        return (xf0) Enum.valueOf(xf0.class, str);
    }

    public static xf0[] values() {
        return (xf0[]) f56427b.clone();
    }
}
