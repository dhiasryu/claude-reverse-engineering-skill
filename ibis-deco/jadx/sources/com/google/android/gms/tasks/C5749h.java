package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.h */
/* JADX INFO: loaded from: classes2.dex */
final class C5749h<TResult, TContinuationResult> implements OnSuccessListener<TContinuationResult>, OnFailureListener, OnCanceledListener, InterfaceC5760t {

    /* JADX INFO: renamed from: a */
    private final Executor f23576a;

    /* JADX INFO: renamed from: b */
    private final Continuation<TResult, Task<TContinuationResult>> f23577b;

    /* JADX INFO: renamed from: c */
    private final C5764x<TContinuationResult> f23578c;

    public C5749h(@NonNull Executor executor, @NonNull Continuation<TResult, Task<TContinuationResult>> continuation, @NonNull C5764x<TContinuationResult> c5764x) {
        this.f23576a = executor;
        this.f23577b = continuation;
        this.f23578c = c5764x;
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    /* JADX INFO: renamed from: b */
    public final void mo17679b() {
        this.f23578c.m17741w();
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        this.f23576a.execute(new RunnableC5748g(this, task));
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(@NonNull Exception exc) {
        this.f23578c.m17739u(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(TContinuationResult tcontinuationresult) {
        this.f23578c.m17737s(tcontinuationresult);
    }
}
