package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.ds */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3164ds {

    /* JADX INFO: renamed from: a */
    public static final p000.a40 f30869a;

    /* JADX INFO: renamed from: b */
    public static final Semaphore f30870b;

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f30871c;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("LogSingle", true));
        executorServiceNewSingleThreadExecutor.getClass();
        f30869a = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor));
        f30870b = new Semaphore(1);
        f30871c = new AtomicBoolean(false);
    }
}
