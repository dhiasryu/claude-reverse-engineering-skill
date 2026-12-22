package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.google.android.gms.tasks.j */
/* JADX INFO: loaded from: classes2.dex */
final class C5751j<TResult> implements InterfaceC5760t<TResult> {

    /* JADX INFO: renamed from: a */
    private final Executor f23580a;

    /* JADX INFO: renamed from: b */
    private final Object f23581b = new Object();

    /* JADX INFO: renamed from: c */
    private OnCanceledListener f23582c;

    public C5751j(@NonNull Executor executor, @NonNull OnCanceledListener onCanceledListener) {
        this.f23580a = executor;
        this.f23582c = onCanceledListener;
    }

    @Override // com.google.android.gms.tasks.InterfaceC5760t
    /* JADX INFO: renamed from: a */
    public final void mo17719a(@NonNull Task<TResult> task) {
        if (task.mo17693n()) {
            synchronized (this.f23581b) {
                if (this.f23582c == null) {
                    return;
                }
                this.f23580a.execute(new RunnableC5750i(this));
            }
        }
    }
}
