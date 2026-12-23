package com.google.android.gms.internal.playcore_age_signals;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zze implements Runnable {

    /* JADX INFO: renamed from: a */
    public final TaskCompletionSource f27989a;

    public zze() {
        this.f27989a = null;
    }

    /* JADX INFO: renamed from: a */
    public void mo19294a(Exception exc) {
        TaskCompletionSource taskCompletionSource = this.f27989a;
        if (taskCompletionSource != null) {
            taskCompletionSource.trySetException(exc);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo19295b();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo19295b();
        } catch (Exception e) {
            mo19294a(e);
        }
    }

    public zze(TaskCompletionSource taskCompletionSource) {
        this.f27989a = taskCompletionSource;
    }
}
