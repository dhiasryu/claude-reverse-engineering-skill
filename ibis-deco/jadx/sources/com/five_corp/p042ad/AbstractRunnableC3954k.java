package com.five_corp.p042ad;

import p024c0.C0864q;

/* JADX INFO: renamed from: com.five_corp.ad.k */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractRunnableC3954k implements Runnable {
    /* JADX INFO: renamed from: a */
    public abstract void mo725a() throws Exception;

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo725a();
        } catch (Throwable th) {
            C0864q.m794a(th);
        }
    }
}
