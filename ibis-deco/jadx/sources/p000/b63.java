package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class b63 implements Executor {

    /* JADX INFO: renamed from: a */
    public static final b63 f2047a;

    /* JADX INFO: renamed from: b */
    public static final Handler f2048b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ b63[] f2049c;

    static {
        b63 b63Var = new b63("INSTANCE", 0);
        f2047a = b63Var;
        f2049c = new b63[]{b63Var};
        f2048b = new Handler(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f2048b.post(runnable);
    }

    public static b63 valueOf(String str) {
        return (b63) Enum.valueOf(b63.class, str);
    }

    public static b63[] values() {
        return (b63[]) f2049c.clone();
    }
}
