package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.n */
/* JADX INFO: loaded from: classes2.dex */
final class C5755n<TResult> implements InterfaceC5760t<TResult> {

    /* JADX INFO: renamed from: a */
    private final Executor f23590a;

    /* JADX INFO: renamed from: b */
    private final Object f23591b = new Object();

    /* JADX INFO: renamed from: c */
    private OnFailureListener f23592c;

    public C5755n(@NonNull Executor executor, @NonNull OnFailureListener onFailureListener) {
        this.f23590a = executor;
        this.f23592c = onFailureListener;
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        if (task.mo17695p() || task.mo17693n()) {
            return;
        }
        synchronized (this.f23591b) {
            if (this.f23592c == null) {
                return;
            }
            this.f23590a.execute(new RunnableC5754m(this, task));
        }
    }
}
