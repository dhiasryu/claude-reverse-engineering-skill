package com.applovin.impl.adview;

/* JADX INFO: renamed from: com.applovin.impl.adview.r */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0315r implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4193a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinWebVideoPlayerView.C0293b f4194b;

    public /* synthetic */ RunnableC0315r(AppLovinWebVideoPlayerView.C0293b c0293b, int i) {
        this.f4193a = i;
        this.f4194b = c0293b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f4193a;
        AppLovinWebVideoPlayerView.C0293b c0293b = this.f4194b;
        switch (i) {
            case 0:
                c0293b.m2925b();
                break;
            case 1:
                c0293b.m2927c();
                break;
            default:
                c0293b.m2919a();
                break;
        }
    }
}
