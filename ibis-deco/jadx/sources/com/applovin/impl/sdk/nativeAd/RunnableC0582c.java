package com.applovin.impl.sdk.nativeAd;

/* JADX INFO: renamed from: com.applovin.impl.sdk.nativeAd.c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0582c implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6727a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f6728b;

    public /* synthetic */ RunnableC0582c(Object obj, int i) {
        this.f6727a = i;
        this.f6728b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f6727a;
        Object obj = this.f6728b;
        switch (i) {
            case 0:
                ((AppLovinVastMediaView.C0578e) obj).m6194a();
                break;
            default:
                ((AppLovinVastMediaView.ViewOnClickListenerC0579f) obj).m6196a();
                break;
        }
    }
}
