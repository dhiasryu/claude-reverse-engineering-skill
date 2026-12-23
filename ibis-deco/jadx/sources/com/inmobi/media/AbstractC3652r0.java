package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.inmobi.media.r0 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3652r0 {

    /* JADX INFO: renamed from: a */
    public static final ThreadPoolExecutor f32902a;

    static {
        AdConfig adConfig = (AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(adConfig.getMaxPoolSize(), adConfig.getMaxPoolSize(), 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC3563om("r0-AD", false));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f32902a = threadPoolExecutor;
    }
}
