package com.google.firebase.concurrent;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class UiExecutor implements Executor {
    public static final UiExecutor A;
    public static final Handler B;
    public static final /* synthetic */ UiExecutor[] D;

    static {
        UiExecutor uiExecutor = new UiExecutor("INSTANCE", 0);
        A = uiExecutor;
        D = new UiExecutor[]{uiExecutor};
        B = new Handler(Looper.getMainLooper());
    }

    public static UiExecutor valueOf(String str) {
        return (UiExecutor) Enum.valueOf(UiExecutor.class, str);
    }

    public static UiExecutor[] values() {
        return (UiExecutor[]) D.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        B.post(runnable);
    }
}
