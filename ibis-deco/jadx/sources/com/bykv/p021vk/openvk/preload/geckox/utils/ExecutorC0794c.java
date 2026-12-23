package com.bykv.p021vk.openvk.preload.geckox.utils;

import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.utils.c */
/* JADX INFO: loaded from: classes.dex */
public class ExecutorC0794c implements Executor {

    /* JADX INFO: renamed from: a */
    private static volatile ExecutorC0794c f7695a;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C0738b.m7392t().execute(runnable);
    }

    /* JADX INFO: renamed from: a */
    public static ExecutorC0794c m7550a() {
        if (f7695a == null) {
            synchronized (ExecutorC0794c.class) {
                try {
                    if (f7695a == null) {
                        f7695a = new ExecutorC0794c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f7695a;
    }
}
