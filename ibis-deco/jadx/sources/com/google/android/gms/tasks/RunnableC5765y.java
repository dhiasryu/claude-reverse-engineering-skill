package com.google.android.gms.tasks;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.tasks.y */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5765y implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ C5764x f23613a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Callable f23614b;

    RunnableC5765y(C5764x c5764x, Callable callable) {
        this.f23613a = c5764x;
        this.f23614b = callable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f23613a.m17737s(this.f23614b.call());
        } catch (Exception e9) {
            this.f23613a.m17739u(e9);
        } catch (Throwable th) {
            this.f23613a.m17739u(new RuntimeException(th));
        }
    }
}
