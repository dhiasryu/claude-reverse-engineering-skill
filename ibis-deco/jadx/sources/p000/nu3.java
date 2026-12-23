package p000;

import com.applovin.adview.AppLovinAdView;
import com.applovin.adview.AppLovinAdViewDisplayErrorCode;
import com.applovin.adview.AppLovinAdViewEventListener;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0534s1;
import com.applovin.sdk.AppLovinAd;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nu3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48507a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f48508b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f48509c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f48510d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Serializable f48511e;

    public /* synthetic */ nu3(Object obj, Object obj2, Object obj3, Serializable serializable, int i) {
        this.f48507a = i;
        this.f48508b = obj;
        this.f48509c = obj2;
        this.f48510d = obj3;
        this.f48511e = serializable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f48507a;
        Serializable serializable = this.f48511e;
        Object obj = this.f48510d;
        Object obj2 = this.f48509c;
        Object obj3 = this.f48508b;
        switch (i) {
            case 0:
                AbstractC0639x2.m6927b((AppLovinAdViewEventListener) obj3, (AppLovinAd) obj2, (AppLovinAdView) obj, (AppLovinAdViewDisplayErrorCode) serializable);
                break;
            default:
                ((C0534s1) obj3).m5376a((String) obj2, (String) obj, (Throwable) serializable);
                break;
        }
    }
}
