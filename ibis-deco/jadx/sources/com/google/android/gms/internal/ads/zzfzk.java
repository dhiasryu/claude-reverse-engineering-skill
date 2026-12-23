package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfzk {

    /* JADX INFO: renamed from: b */
    public final ArrayDeque f23787b = new ArrayDeque();

    /* JADX INFO: renamed from: c */
    public zzfzj f23788c = null;

    /* JADX INFO: renamed from: a */
    public final ThreadPoolExecutor f23786a = new ThreadPoolExecutor(1, 1, 1, TimeUnit.SECONDS, new LinkedBlockingQueue());
}
