package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ee4 implements Executor {

    /* JADX INFO: renamed from: a */
    public static final ee4 f38112a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ee4[] f38113b;

    static {
        ee4 ee4Var = new ee4("INSTANCE", 0);
        f38112a = ee4Var;
        f38113b = new ee4[]{ee4Var};
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }

    public static ee4[] values() {
        return (ee4[]) f38113b.clone();
    }
}
