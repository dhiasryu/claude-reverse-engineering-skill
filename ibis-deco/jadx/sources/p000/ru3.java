package p000;

import com.applovin.impl.AbstractC0639x2;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ru3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51973a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AppLovinBidTokenCollectionListener f51974b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f51975c;

    public /* synthetic */ ru3(AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener, String str, int i) {
        this.f51973a = i;
        this.f51974b = appLovinBidTokenCollectionListener;
        this.f51975c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f51973a;
        String str = this.f51975c;
        AppLovinBidTokenCollectionListener appLovinBidTokenCollectionListener = this.f51974b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6955c(appLovinBidTokenCollectionListener, str);
                break;
            default:
                AbstractC0639x2.m6964d(appLovinBidTokenCollectionListener, str);
                break;
        }
    }
}
