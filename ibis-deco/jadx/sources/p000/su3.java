package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdViewAdListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52756a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f52757b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MaxAdViewAdListener f52758c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaxAd f52759d;

    public /* synthetic */ su3(boolean z, MaxAdViewAdListener maxAdViewAdListener, MaxAd maxAd, int i) {
        this.f52756a = i;
        this.f52757b = z;
        this.f52758c = maxAdViewAdListener;
        this.f52759d = maxAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f52756a;
        MaxAd maxAd = this.f52759d;
        MaxAdViewAdListener maxAdViewAdListener = this.f52758c;
        boolean z = this.f52757b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6947b(z, maxAdViewAdListener, maxAd);
                break;
            default:
                AbstractC0639x2.m6965d(z, maxAdViewAdListener, maxAd);
                break;
        }
    }
}
