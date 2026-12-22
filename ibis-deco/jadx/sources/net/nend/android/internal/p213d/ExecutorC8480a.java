package net.nend.android.internal.p213d;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Nullable;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: net.nend.android.internal.d.a */
/* JADX INFO: loaded from: classes2.dex */
public class ExecutorC8480a implements Executor {

    /* JADX INFO: renamed from: a */
    private final Handler f34967a;

    public ExecutorC8480a() {
        this(Looper.getMainLooper());
    }

    @Override // java.util.concurrent.Executor
    public void execute(@Nullable Runnable runnable) {
        this.f34967a.post(runnable);
    }

    public ExecutorC8480a(Looper looper) {
        this.f34967a = new Handler(looper);
    }
}
