package p000;

import com.applovin.impl.C0362f3;
import com.applovin.impl.mediation.ads.MaxAdViewImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class do1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37079a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MaxAdViewImpl f37080b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0362f3 f37081c;

    public /* synthetic */ do1(MaxAdViewImpl maxAdViewImpl, C0362f3 c0362f3, int i) {
        this.f37079a = i;
        this.f37080b = maxAdViewImpl;
        this.f37081c = c0362f3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f37079a;
        C0362f3 c0362f3 = this.f37081c;
        MaxAdViewImpl maxAdViewImpl = this.f37080b;
        switch (i) {
            case 0:
                maxAdViewImpl.m4460b(c0362f3);
                break;
            default:
                maxAdViewImpl.m4447a(c0362f3);
                break;
        }
    }
}
