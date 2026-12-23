package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46767a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f46768b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MaxAdListener f46769c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ MaxAd f46770d;

    public /* synthetic */ lu3(boolean z, MaxAdListener maxAdListener, MaxAd maxAd, int i) {
        this.f46767a = i;
        this.f46768b = z;
        this.f46769c = maxAdListener;
        this.f46770d = maxAd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f46767a;
        MaxAd maxAd = this.f46770d;
        MaxAdListener maxAdListener = this.f46769c;
        boolean z = this.f46768b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6972e(z, maxAdListener, maxAd);
                break;
            case 1:
                AbstractC0639x2.m6977f(z, maxAdListener, maxAd);
                break;
            case 2:
                AbstractC0639x2.m6917a(z, maxAdListener, maxAd);
                break;
            default:
                AbstractC0639x2.m6957c(z, maxAdListener, maxAd);
                break;
        }
    }
}
