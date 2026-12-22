package com.google.android.gms.tasks;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import com.google.android.gms.internal.tasks.zza;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.w */
/* JADX INFO: loaded from: classes2.dex */
final class ExecutorC5763w implements Executor {

    /* JADX INFO: renamed from: a */
    private final Handler f23606a = new zza(Looper.getMainLooper());

    @Override // java.util.concurrent.Executor
    public final void execute(@NonNull Runnable runnable) {
        this.f23606a.post(runnable);
    }
}
