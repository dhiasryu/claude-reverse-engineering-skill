package com.applovin.impl;

/* JADX INFO: renamed from: com.applovin.impl.z8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0665z8 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7318a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7319b;

    public /* synthetic */ RunnableC0665z8(Object obj, int i) {
        this.f7318a = i;
        this.f7319b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f7318a;
        Object obj = this.f7319b;
        switch (i) {
            case 0:
                ((C0531r8.a) obj).m5346b();
                break;
            case 1:
                ((C0535s2.a) obj).m5387a();
                break;
            case 2:
                ((C0612u5.c) obj).m6526a();
                break;
            default:
                ((AbstractC0648y1.h) obj).m7113a();
                break;
        }
    }
}
