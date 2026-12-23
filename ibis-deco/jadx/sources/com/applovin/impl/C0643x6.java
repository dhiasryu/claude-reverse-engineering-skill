package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.applovin.impl.x6 */
/* JADX INFO: loaded from: classes.dex */
public class C0643x6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final Runnable f7195g;

    public C0643x6(C0568l c0568l, boolean z, String str, Runnable runnable) {
        super(AbstractC5618wx.m33253l("TaskRunnable:", str), c0568l, z);
        this.f7195g = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f7195g.run();
    }

    public C0643x6(C0568l c0568l, String str, Runnable runnable) {
        this(c0568l, false, str, runnable);
    }
}
