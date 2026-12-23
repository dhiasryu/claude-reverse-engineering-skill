package p000;

import com.applovin.impl.mediation.ads.MaxAdViewImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class co1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3323a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaxAdViewImpl f3324b;

    public /* synthetic */ co1(MaxAdViewImpl maxAdViewImpl, int i) {
        this.f3323a = i;
        this.f3324b = maxAdViewImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f3323a;
        MaxAdViewImpl maxAdViewImpl = this.f3324b;
        switch (i) {
            case 0:
                maxAdViewImpl.m4477g();
                break;
            default:
                maxAdViewImpl.m4466c();
                break;
        }
    }
}
