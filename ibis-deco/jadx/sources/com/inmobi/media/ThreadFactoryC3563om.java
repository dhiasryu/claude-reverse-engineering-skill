package com.inmobi.media;

import java.util.concurrent.ThreadFactory;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.inmobi.media.om */
/* JADX INFO: loaded from: classes3.dex */
public final class ThreadFactoryC3563om implements ThreadFactory {

    /* JADX INFO: renamed from: a */
    public final boolean f32502a;

    /* JADX INFO: renamed from: b */
    public final String f32503b;

    public ThreadFactoryC3563om(String str, boolean z) {
        this.f32502a = z;
        this.f32503b = AbstractC5618wx.m33253l("TIM-", str);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        runnable.getClass();
        try {
            Thread thread = new Thread(runnable, this.f32503b);
            thread.setDaemon(this.f32502a);
            return thread;
        } catch (InternalError e) {
            e.toString();
            return null;
        }
    }
}
