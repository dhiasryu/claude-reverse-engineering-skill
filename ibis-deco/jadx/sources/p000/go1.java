package p000;

import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class go1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40178a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaxFullscreenAdImpl f40179b;

    public /* synthetic */ go1(MaxFullscreenAdImpl maxFullscreenAdImpl, int i) {
        this.f40178a = i;
        this.f40179b = maxFullscreenAdImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f40178a;
        MaxFullscreenAdImpl maxFullscreenAdImpl = this.f40179b;
        switch (i) {
            case 0:
                maxFullscreenAdImpl.m4510c();
                break;
            default:
                maxFullscreenAdImpl.m4515d();
                break;
        }
    }
}
