package com.google.android.gms.internal.ads;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
final /* synthetic */ class a70 implements Executor {

    /* JADX INFO: renamed from: a */
    private final Handler f7726a;

    private a70(Handler handler) {
        this.f7726a = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f7726a.post(runnable);
    }

    /* JADX INFO: renamed from: c */
    static Executor m6771c(Handler handler) {
        return new a70(handler);
    }
}
