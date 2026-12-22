package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.p */
/* JADX INFO: loaded from: classes2.dex */
final class C5757p<TResult> implements InterfaceC5760t<TResult> {

    /* JADX INFO: renamed from: a */
    private final Executor f23595a;

    /* JADX INFO: renamed from: b */
    private final Object f23596b = new Object();

    /* JADX INFO: renamed from: c */
    private OnSuccessListener<? super TResult> f23597c;

    public C5757p(@NonNull Executor executor, @NonNull OnSuccessListener<? super TResult> onSuccessListener) {
        this.f23595a = executor;
        this.f23597c = onSuccessListener;
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        if (task.mo17695p()) {
            synchronized (this.f23596b) {
                if (this.f23597c == null) {
                    return;
                }
                this.f23595a.execute(new RunnableC5756o(this, task));
            }
        }
    }
}
