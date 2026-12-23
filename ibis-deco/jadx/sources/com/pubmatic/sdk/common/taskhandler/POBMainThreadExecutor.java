package com.pubmatic.sdk.common.taskhandler;

import android.os.Handler;
import android.os.Looper;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(m29557d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u0010"}, m29558d2 = {"Lcom/pubmatic/sdk/common/taskhandler/POBMainThreadExecutor;", "Lcom/pubmatic/sdk/common/taskhandler/POBThreadExecutor;", "<init>", "()V", "Ljava/lang/Runnable;", "runnable", "Li63;", "execute", "(Ljava/lang/Runnable;)V", "", "cancel", "(Ljava/lang/Runnable;)Z", "Landroid/os/Handler;", "a", "Landroid/os/Handler;", "executor", "common_release"}, m29559k = 1, m29560mv = {1, 7, 1}, m29562xi = 48)
public final class POBMainThreadExecutor implements POBThreadExecutor {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final Handler executor = new Handler(Looper.getMainLooper());

    @Override // com.pubmatic.sdk.common.taskhandler.POBThreadExecutor
    public boolean cancel(Runnable runnable) {
        runnable.getClass();
        this.executor.removeCallbacks(runnable);
        return true;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.getClass();
        this.executor.post(runnable);
    }
}
