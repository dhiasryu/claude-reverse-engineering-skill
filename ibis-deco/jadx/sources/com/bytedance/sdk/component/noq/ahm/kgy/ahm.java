package com.bytedance.sdk.component.noq.ahm.kgy;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private static final TimeUnit kgy = TimeUnit.SECONDS;

    public static ExecutorService kgy() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 2, 30L, kgy, new LinkedBlockingQueue(), new kgy("default"));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        return threadPoolExecutor;
    }
}
