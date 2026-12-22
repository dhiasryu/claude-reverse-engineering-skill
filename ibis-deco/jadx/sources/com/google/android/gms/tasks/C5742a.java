package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.android.gms.tasks.a */
/* JADX INFO: loaded from: classes2.dex */
final class C5742a implements InterfaceC5743b {

    /* JADX INFO: renamed from: a */
    private final CountDownLatch f23560a = new CountDownLatch(1);

    /* synthetic */ C5742a(RunnableC5765y runnableC5765y) {
    }

    /* JADX INFO: renamed from: a */
    public final void m17714a() throws InterruptedException {
        this.f23560a.await();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17715c(long j9, TimeUnit timeUnit) throws InterruptedException {
        return this.f23560a.await(j9, timeUnit);
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    /* JADX INFO: renamed from: b */
    public final void mo17679b() {
        this.f23560a.countDown();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(@NonNull Exception exc) {
        this.f23560a.countDown();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        this.f23560a.countDown();
    }
}
