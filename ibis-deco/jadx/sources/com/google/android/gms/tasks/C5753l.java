package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.l */
/* JADX INFO: loaded from: classes2.dex */
final class C5753l<TResult> implements InterfaceC5760t<TResult> {

    /* JADX INFO: renamed from: a */
    private final Executor f23585a;

    /* JADX INFO: renamed from: b */
    private final Object f23586b = new Object();

    /* JADX INFO: renamed from: c */
    private OnCompleteListener<TResult> f23587c;

    public C5753l(@NonNull Executor executor, @NonNull OnCompleteListener<TResult> onCompleteListener) {
        this.f23585a = executor;
        this.f23587c = onCompleteListener;
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        synchronized (this.f23586b) {
            if (this.f23587c == null) {
                return;
            }
            this.f23585a.execute(new RunnableC5752k(this, task));
        }
    }
}
