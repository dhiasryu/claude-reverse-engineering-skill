package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.ImageView;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractC0391i2;
import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.AbstractC0520q7;
import com.applovin.impl.AbstractC0605t8;
import com.applovin.impl.AbstractC0639x2;
import com.applovin.impl.C0284a1;
import com.applovin.impl.C0370g1;
import com.applovin.impl.C0380h1;
import com.applovin.impl.C0381h2;
import com.applovin.impl.C0384h5;
import com.applovin.impl.C0394i5;
import com.applovin.impl.C0531r8;
import com.applovin.impl.C0612u5;
import com.applovin.impl.C0627w0;
import com.applovin.impl.C0641x4;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0560d;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0588o;
import com.applovin.impl.sdk.network.C0584b;
import com.applovin.impl.sdk.network.C0586d;
import com.applovin.impl.sdk.network.C0587e;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdReviewListener;
import com.applovin.sdk.AppLovinPostbackListener;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.AbstractC3470m3;
import com.inmobi.media.AbstractC3655r3;
import com.inmobi.media.C3125cp;
import com.inmobi.media.C3454lo;
import com.inmobi.media.C3772u9;
import com.inmobi.media.b70;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.fa0;
import com.inmobi.media.gn0;
import com.inmobi.media.ia0;
import com.inmobi.media.l70;
import com.inmobi.media.nf0;
import com.inmobi.media.nm0;
import com.pubmatic.sdk.webrendering.dsa.POBDsaHtmlContent;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wh3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55672a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55673b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f55674c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f55675d;

    public /* synthetic */ wh3(int i, Object obj, Object obj2, Object obj3) {
        this.f55672a = i;
        this.f55673b = obj;
        this.f55674c = obj2;
        this.f55675d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f55672a) {
            case 0:
                ((C0284a1) this.f55673b).m2818a((C0627w0) this.f55674c, (Activity) this.f55675d);
                return;
            case 1:
                ((C0584b) this.f55673b).m6258b((C0586d) this.f55674c, (AppLovinPostbackListener) this.f55675d);
                return;
            case 2:
                POBDsaHtmlContent.m24957a((String) this.f55673b, (POBDsaHtmlContent) this.f55674c, (POBDsaHtmlContent.OnContentListener) this.f55675d);
                return;
            case 3:
                POBDsaHtmlContent.m24956a((Context) this.f55673b, (POBDsaHtmlContent) this.f55674c, (POBDsaHtmlContent.OnContentListener) this.f55675d);
                return;
            case 4:
                C3125cp.m21762a((b70) this.f55673b, (C3125cp) this.f55674c, (String) this.f55675d);
                return;
            case 5:
                ((C0560d) this.f55673b).m5750a((AbstractC0556b) this.f55674c, (C0560d.b) this.f55675d);
                return;
            case 6:
                fa0.m22007a((ia0) this.f55673b, (ImageView) this.f55674c, (w02) this.f55675d);
                return;
            case 7:
                ((C0370g1) this.f55673b).m3660b((C0380h1) this.f55674c, (d60) this.f55675d);
                return;
            case 8:
                ((C0370g1) this.f55673b).m3657a((List) this.f55674c, (d60) this.f55675d);
                return;
            case 9:
                ((C0469h) this.f55673b).m4719a((String) this.f55674c, (Runnable) this.f55675d);
                return;
            case 10:
                ((C0469h) this.f55673b).m4707a((AbstractC0332c3) this.f55674c, (Runnable) this.f55675d);
                return;
            case 11:
                ((AbstractC0391i2) this.f55673b).m3874b((C0381h2) this.f55674c, (List) this.f55675d);
                return;
            case 12:
                C5671yc c5671yc = (C5671yc) this.f55673b;
                bn3 bn3Var = (bn3) this.f55674c;
                r61 r61Var = (r61) this.f55675d;
                c5671yc.getClass();
                String str = bn3Var.f2480c;
                if (str != null) {
                    ((C5344pj) c5671yc.f57267f).m31177c(str);
                }
                r61Var.m31725b();
                return;
            case 13:
                ((AbstractC0413k4) this.f55673b).m4113a((View) this.f55674c, (List) this.f55675d);
                return;
            case 14:
                ((AbstractC0413k4) this.f55673b).m4116a((String) this.f55674c, (Runnable) this.f55675d);
                return;
            case 15:
                C3454lo.m22450a((C3454lo) this.f55673b, (AbstractC3470m3) this.f55674c, (Context) this.f55675d);
                return;
            case 16:
                nf0.m22553a((AbstractC3655r3) this.f55673b, (nf0) this.f55674c, (InMobiAdRequestStatus) this.f55675d);
                return;
            case 17:
                nf0.m22549a((nf0) this.f55673b, (l70) this.f55674c, (Map) this.f55675d);
                return;
            case 18:
                nm0.m22566a((AdConfig.WebAssetCacheConfig) this.f55673b, (nm0) this.f55674c, (Context) this.f55675d);
                return;
            case 19:
                ((C0588o) this.f55673b).m6340a((Long) this.f55674c, this.f55675d);
                return;
            case 20:
                AbstractC0520q7.m5194a((C0568l) this.f55673b, (String) this.f55674c, (AbstractC0556b) this.f55675d);
                return;
            case 21:
                AbstractC3655r3.m22853a((AbstractC3655r3) this.f55673b, (ay0) this.f55674c, (cy0) this.f55675d);
                return;
            case 22:
                AbstractC3655r3.m22855a((AbstractC3655r3) this.f55673b, (b70) this.f55674c, (String) this.f55675d);
                return;
            case 23:
                ((C0531r8) this.f55673b).m5337b((C0587e) this.f55674c, (AppLovinPostbackListener) this.f55675d);
                return;
            case 24:
                x13 x13Var = (x13) this.f55673b;
                a92 a92Var = (a92) this.f55674c;
                u12 u12Var = (u12) this.f55675d;
                C5214mr c5214mr = (C5214mr) x13Var.f56096d;
                wk3 wk3Var = new wk3((gi3) null, a92Var, u12Var, ((u12) x13Var.f56095c).m32486g(), 0L, (Long) null, (pm3) null);
                for (hu3 hu3Var : (CopyOnWriteArrayList) c5214mr.f47444d) {
                    synchronized (hu3Var.f41275e) {
                        try {
                            ll3 ll3Var = hu3Var.f41278h;
                            if (ll3Var == null || !ll3Var.m29783a()) {
                                if (!hu3Var.f41276f.contains(Integer.valueOf(((dq3) ((u12) wk3Var.f55741d).f53608b).f37553a))) {
                                    hu3Var.f41274d.m30086c(new qm3(wk3Var, hu3Var.f41271a, hu3Var.f41272b));
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                ((C5344pj) x13Var.f56097e).m31176b(((dq3) u12Var.f53608b).f37554b);
                return;
            case 25:
                AbstractC0605t8.m6473a((WebView) this.f55673b, (String) this.f55674c, (C0641x4) this.f55675d);
                return;
            case 26:
                ((C0612u5) this.f55673b).m6523b((C0394i5) this.f55674c, (C0384h5.a) this.f55675d);
                return;
            case 27:
                C3772u9.m23143a((C3772u9) this.f55673b, (ViewGroup) this.f55674c, (gn0) this.f55675d);
                return;
            case 28:
                AbstractC0639x2.m6898a((MaxAdReviewListener) this.f55673b, (String) this.f55674c, (MaxAd) this.f55675d);
                return;
            default:
                ((C0641x4) this.f55673b).m7011b((Executor) this.f55674c, (C0641x4.b) this.f55675d);
                return;
        }
    }
}
