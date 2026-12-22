package com.google.android.gms.tasks;

/* JADX INFO: renamed from: com.google.android.gms.tasks.e */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5746e implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Task f23569a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ C5747f f23570b;

    RunnableC5746e(C5747f c5747f, Task task) {
        this.f23570b = c5747f;
        this.f23569a = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f23569a.mo17693n()) {
            this.f23570b.f23573c.m17741w();
            return;
        }
        try {
            this.f23570b.f23573c.m17737s(this.f23570b.f23572b.then(this.f23569a));
        } catch (RuntimeExecutionException e9) {
            if (e9.getCause() instanceof Exception) {
                this.f23570b.f23573c.m17739u((Exception) e9.getCause());
            } else {
                this.f23570b.f23573c.m17739u(e9);
            }
        } catch (Exception e10) {
            this.f23570b.f23573c.m17739u(e10);
        }
    }
}
