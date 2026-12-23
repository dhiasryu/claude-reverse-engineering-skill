package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class ru4 implements Executor {

    /* JADX INFO: renamed from: a */
    public static final ru4 f51976a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ ru4[] f51977b;

    static {
        ru4 ru4Var = new ru4("INSTANCE", 0);
        f51976a = ru4Var;
        f51977b = new ru4[]{ru4Var};
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }

    public static ru4[] values() {
        return (ru4[]) f51977b.clone();
    }
}
