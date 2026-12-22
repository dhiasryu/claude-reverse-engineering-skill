package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.common.util.ClientLibraryUtils;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzchg {

    /* JADX INFO: renamed from: a */
    public static final zzfsn f16505a;

    /* JADX INFO: renamed from: b */
    public static final zzfsn f16506b;

    /* JADX INFO: renamed from: c */
    public static final zzfsn f16507c;

    /* JADX INFO: renamed from: d */
    public static final ScheduledExecutorService f16508d;

    /* JADX INFO: renamed from: e */
    public static final zzfsn f16509e;

    /* JADX INFO: renamed from: f */
    public static final zzfsn f16510f;

    static {
        Executor threadPoolExecutor;
        ExecutorService executorServiceMo7146b;
        ExecutorService executorServiceMo7147c;
        if (ClientLibraryUtils.m6631a()) {
            zzfkz.m13673a();
            threadPoolExecutor = Executors.unconfigurableExecutorService(Executors.newCachedThreadPool(new ThreadFactoryC4667gj("Default")));
        } else {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new ThreadFactoryC4667gj("Default"));
        }
        C4778jj c4778jj = null;
        f16505a = new C4741ij(threadPoolExecutor, c4778jj);
        if (ClientLibraryUtils.m6631a()) {
            executorServiceMo7146b = zzfkz.m13673a().mo7146b(5, new ThreadFactoryC4667gj("Loader"), 1);
        } else {
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC4667gj("Loader"));
            threadPoolExecutor2.allowCoreThreadTimeOut(true);
            executorServiceMo7146b = threadPoolExecutor2;
        }
        f16506b = new C4741ij(executorServiceMo7146b, c4778jj);
        if (ClientLibraryUtils.m6631a()) {
            executorServiceMo7147c = zzfkz.m13673a().mo7147c(new ThreadFactoryC4667gj("Activeview"), 1);
        } else {
            ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC4667gj("Activeview"));
            threadPoolExecutor3.allowCoreThreadTimeOut(true);
            executorServiceMo7147c = threadPoolExecutor3;
        }
        f16507c = new C4741ij(executorServiceMo7147c, c4778jj);
        f16508d = new C4630fj(3, new ThreadFactoryC4667gj(AppEventsConstants.EVENT_NAME_SCHEDULE));
        f16509e = new C4741ij(new ExecutorC4704hj(), c4778jj);
        f16510f = new C4741ij(zzfst.m13866a(), c4778jj);
    }
}
