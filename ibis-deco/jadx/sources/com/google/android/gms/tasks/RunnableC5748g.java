package com.google.android.gms.tasks;

import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.g */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5748g implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Task f23574a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5749h f23575b;

    RunnableC5748g(C5749h c5749h, Task task) {
        this.f23575b = c5749h;
        this.f23574a = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Task task = (Task) this.f23575b.f23577b.then(this.f23574a);
            if (task == null) {
                this.f23575b.onFailure(new NullPointerException("Continuation returned null"));
                return;
            }
            Executor executor = TaskExecutors.f23559b;
            task.mo17685f(executor, this.f23575b);
            task.mo17683d(executor, this.f23575b);
            task.mo17680a(executor, this.f23575b);
        } catch (RuntimeExecutionException e9) {
            if (e9.getCause() instanceof Exception) {
                this.f23575b.f23578c.m17739u((Exception) e9.getCause());
            } else {
                this.f23575b.f23578c.m17739u(e9);
            }
        } catch (Exception e10) {
            this.f23575b.f23578c.m17739u(e10);
        }
    }
}
