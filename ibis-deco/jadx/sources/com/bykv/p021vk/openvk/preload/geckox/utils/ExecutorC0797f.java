package com.bykv.p021vk.openvk.preload.geckox.utils;

import com.bykv.p021vk.openvk.preload.geckox.C0738b;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.utils.f */
/* JADX INFO: loaded from: classes.dex */
public class ExecutorC0797f implements Executor {

    /* JADX INFO: renamed from: a */
    private static volatile ExecutorC0797f f7697a;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C0738b.m7392t().execute(runnable);
    }

    /* JADX INFO: renamed from: a */
    public static ExecutorC0797f m7554a() {
        if (f7697a == null) {
            synchronized (ExecutorC0797f.class) {
                try {
                    if (f7697a == null) {
                        f7697a = new ExecutorC0797f();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f7697a;
    }
}
