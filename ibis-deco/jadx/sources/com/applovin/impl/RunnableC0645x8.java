package com.applovin.impl;

import com.applovin.sdk.AppLovinAd;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: renamed from: com.applovin.impl.x8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0645x8 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7197a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7198b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7199c;

    public /* synthetic */ RunnableC0645x8(Object obj, int i, Object obj2) {
        this.f7197a = i;
        this.f7198b = obj;
        this.f7199c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f7197a;
        Object obj = this.f7199c;
        Object obj2 = this.f7198b;
        switch (i) {
            case 0:
                C0373g4.b.m3699a((C0373g4.c) obj2, (C0373g4.d) obj);
                break;
            case 1:
                ((ScheduledThreadPoolExecutor) obj2).execute((C0395i6.e) obj);
                break;
            default:
                ((C0431m2.b) obj2).m4325a((AppLovinAd) obj);
                break;
        }
    }
}
