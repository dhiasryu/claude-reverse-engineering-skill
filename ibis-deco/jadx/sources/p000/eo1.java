package p000;

import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eo1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38362a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaxFullscreenAdImpl f38363b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f38364c;

    public /* synthetic */ eo1(MaxFullscreenAdImpl maxFullscreenAdImpl, String str, int i) {
        this.f38362a = i;
        this.f38363b = maxFullscreenAdImpl;
        this.f38364c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f38362a;
        String str = this.f38364c;
        MaxFullscreenAdImpl maxFullscreenAdImpl = this.f38363b;
        switch (i) {
            case 0:
                maxFullscreenAdImpl.m4513c(str);
                break;
            case 1:
                maxFullscreenAdImpl.m4499a(str);
                break;
            default:
                maxFullscreenAdImpl.m4508b(str);
                break;
        }
    }
}
