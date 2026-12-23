package com.google.android.gms.ads.internal.util.client;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.yw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzb {

    /* JADX INFO: renamed from: a */
    public static final ThreadPoolExecutor f13908a = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10, TimeUnit.SECONDS, new SynchronousQueue(), new yw3("ClientDefault", 0));

    /* JADX INFO: renamed from: b */
    public static final ExecutorService f13909b = Executors.newSingleThreadExecutor(new yw3("ClientSingle", 0));
}
