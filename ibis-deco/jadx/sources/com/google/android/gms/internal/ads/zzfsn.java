package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public interface zzfsn extends ExecutorService {
    /* JADX INFO: renamed from: a */
    <T> zzfsm<T> mo13842a(Callable<T> callable);

    /* JADX INFO: renamed from: b */
    zzfsm<?> mo13843b(Runnable runnable);
}
