package com.google.android.gms.tasks;

import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.q */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5758q implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Task f23598a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5759s f23599b;

    RunnableC5758q(C5759s c5759s, Task task) {
        this.f23599b = c5759s;
        this.f23598a = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Task taskThen = this.f23599b.f23601b.then(this.f23598a.mo17691l());
            if (taskThen == null) {
                this.f23599b.onFailure(new NullPointerException("Continuation returned null"));
                return;
            }
            Executor executor = TaskExecutors.f23559b;
            taskThen.mo17685f(executor, this.f23599b);
            taskThen.mo17683d(executor, this.f23599b);
            taskThen.mo17680a(executor, this.f23599b);
        } catch (RuntimeExecutionException e9) {
            if (e9.getCause() instanceof Exception) {
                this.f23599b.onFailure((Exception) e9.getCause());
            } else {
                this.f23599b.onFailure(e9);
            }
        } catch (CancellationException unused) {
            this.f23599b.mo17679b();
        } catch (Exception e10) {
            this.f23599b.onFailure(e10);
        }
    }
}
