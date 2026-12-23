package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgnv extends zzfzx {

    /* JADX INFO: renamed from: f */
    public final zzgic f24385f;

    public zzgnv(Context context, ExecutorService executorService, zzgic zzgicVar) {
        super(context, executorService, new TaskCompletionSource().getTask(), false);
        this.f24385f = zzgicVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfzx
    /* JADX INFO: renamed from: b */
    public final void mo15819b(int i, long j) {
        this.f24385f.mo16008b(i, j, null, null);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }

    @Override // com.google.android.gms.internal.ads.zzfzx
    /* JADX INFO: renamed from: c */
    public final void mo15820c(int i, long j, Exception exc) {
        this.f24385f.mo16008b(i, j, null, exc);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }

    @Override // com.google.android.gms.internal.ads.zzfzx
    /* JADX INFO: renamed from: d */
    public final void mo15821d(int i, String str) {
        this.f24385f.mo16008b(i, -1L, str, null);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(Boolean.TRUE);
        taskCompletionSource.getTask();
    }
}
