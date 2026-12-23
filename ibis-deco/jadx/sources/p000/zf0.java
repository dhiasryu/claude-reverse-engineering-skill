package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zf0 implements Executor {

    /* JADX INFO: renamed from: a */
    public static final zf0 f58153a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ zf0[] f58154b;

    static {
        zf0 zf0Var = new zf0("INSTANCE", 0);
        f58153a = zf0Var;
        f58154b = new zf0[]{zf0Var};
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }

    public static zf0 valueOf(String str) {
        return (zf0) Enum.valueOf(zf0.class, str);
    }

    public static zf0[] values() {
        return (zf0[]) f58154b.clone();
    }
}
