package com.google.android.gms.common.util.concurrent;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import p000.bg2;

/* JADX INFO: loaded from: classes3.dex */
public class NamedThreadFactory implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final String f14999a;

    /* JADX INFO: renamed from: b */
    public final ThreadFactory f15000b = Executors.defaultThreadFactory();

    public NamedThreadFactory(String str) {
        this.f14999a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f15000b.newThread(new bg2(runnable, 3));
        threadNewThread.setName(this.f14999a);
        return threadNewThread;
    }
}
