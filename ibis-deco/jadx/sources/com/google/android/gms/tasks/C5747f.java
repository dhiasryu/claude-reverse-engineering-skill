package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.f */
/* JADX INFO: loaded from: classes2.dex */
final class C5747f<TResult, TContinuationResult> implements InterfaceC5760t<TResult> {

    /* JADX INFO: renamed from: a */
    private final Executor f23571a;

    /* JADX INFO: renamed from: b */
    private final Continuation<TResult, TContinuationResult> f23572b;

    /* JADX INFO: renamed from: c */
    private final C5764x<TContinuationResult> f23573c;

    public C5747f(@NonNull Executor executor, @NonNull Continuation<TResult, TContinuationResult> continuation, @NonNull C5764x<TContinuationResult> c5764x) {
        this.f23571a = executor;
        this.f23572b = continuation;
        this.f23573c = c5764x;
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        this.f23571a.execute(new RunnableC5746e(this, task));
    }
}
