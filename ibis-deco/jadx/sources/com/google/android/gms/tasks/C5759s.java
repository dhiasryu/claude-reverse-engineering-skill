package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.s */
/* JADX INFO: loaded from: classes2.dex */
final class C5759s<TResult, TContinuationResult> implements OnSuccessListener<TContinuationResult>, OnFailureListener, OnCanceledListener, InterfaceC5760t {

    /* JADX INFO: renamed from: a */
    private final Executor f23600a;

    /* JADX INFO: renamed from: b */
    private final SuccessContinuation<TResult, TContinuationResult> f23601b;

    /* JADX INFO: renamed from: c */
    private final C5764x<TContinuationResult> f23602c;

    public C5759s(@NonNull Executor executor, @NonNull SuccessContinuation<TResult, TContinuationResult> successContinuation, @NonNull C5764x<TContinuationResult> c5764x) {
        this.f23600a = executor;
        this.f23601b = successContinuation;
        this.f23602c = c5764x;
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    /* JADX INFO: renamed from: b */
    public final void mo17679b() {
        this.f23602c.m17741w();
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        this.f23600a.execute(new RunnableC5758q(this, task));
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(@NonNull Exception exc) {
        this.f23602c.m17739u(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(TContinuationResult tcontinuationresult) {
        this.f23602c.m17737s(tcontinuationresult);
    }
}
