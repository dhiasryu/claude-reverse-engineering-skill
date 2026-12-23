package com.google.android.gms.common.util.concurrent;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import p000.bg2;

/* JADX INFO: loaded from: classes3.dex */
public class NumberedThreadFactory implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final String f15001a;

    /* JADX INFO: renamed from: b */
    public final AtomicInteger f15002b = new AtomicInteger();

    /* JADX INFO: renamed from: c */
    public final ThreadFactory f15003c = Executors.defaultThreadFactory();

    public NumberedThreadFactory(String str) {
        this.f15001a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.f15003c.newThread(new bg2(runnable, 3));
        int andIncrement = this.f15002b.getAndIncrement();
        String str = this.f15001a;
        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(andIncrement).length() + 1);
        sb.append(str);
        sb.append("[");
        sb.append(andIncrement);
        sb.append("]");
        threadNewThread.setName(sb.toString());
        return threadNewThread;
    }
}
