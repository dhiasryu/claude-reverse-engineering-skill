package com.google.android.gms.internal.cloudmessaging;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes2.dex */
public interface zzb {
    /* JADX INFO: renamed from: a */
    ExecutorService mo15468a(ThreadFactory threadFactory, int i9);

    /* JADX INFO: renamed from: b */
    ScheduledExecutorService mo15469b(int i9, ThreadFactory threadFactory, int i10);
}
