package p000;

import com.applovin.impl.C0372g3;
import com.applovin.impl.mediation.ads.MaxFullscreenAdImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41129a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaxFullscreenAdImpl f41130b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0372g3 f41131c;

    public /* synthetic */ ho1(MaxFullscreenAdImpl maxFullscreenAdImpl, C0372g3 c0372g3, int i) {
        this.f41129a = i;
        this.f41130b = maxFullscreenAdImpl;
        this.f41131c = c0372g3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f41129a;
        C0372g3 c0372g3 = this.f41131c;
        MaxFullscreenAdImpl maxFullscreenAdImpl = this.f41130b;
        switch (i) {
            case 0:
                maxFullscreenAdImpl.m4506b(c0372g3);
                break;
            default:
                maxFullscreenAdImpl.m4492a(c0372g3);
                break;
        }
    }
}
