package p000;

import android.content.Context;
import android.content.Intent;
import android.webkit.WebView;
import android.widget.RelativeLayout;
import com.applovin.impl.AbstractActivityC0516q3;
import com.applovin.impl.AbstractC0413k4;
import com.applovin.impl.AbstractC0518q5;
import com.applovin.impl.C0415k6;
import com.applovin.impl.C0425l6;
import com.applovin.impl.C0437m8;
import com.applovin.impl.C0489o3;
import com.applovin.impl.C0501p5;
import com.applovin.impl.C0525r2;
import com.applovin.impl.C0531r8;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0569m;
import com.applovin.impl.sdk.C0588o;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinBidTokenCollectionListener;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.AbstractC3655r3;
import com.inmobi.media.C3070b8;
import com.inmobi.media.C3436l6;
import com.inmobi.media.C3459lt;
import com.inmobi.media.EnumC3399k6;
import com.inmobi.media.b70;
import com.inmobi.media.nf0;
import com.inmobi.media.qe0;
import com.inmobi.media.rd0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class to3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53310a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53311b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53312c;

    public /* synthetic */ to3(Object obj, int i, Object obj2) {
        this.f53310a = i;
        this.f53311b = obj;
        this.f53312c = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        dk2 dk2Var;
        u12 u12Var;
        Object obj = null;
        int i = 22;
        Object obj2 = this.f53312c;
        Object obj3 = this.f53311b;
        switch (this.f53310a) {
            case 0:
                ((AbstractC0413k4) obj3).m4118b((WebView) obj2);
                break;
            case 1:
                ((C0415k6) obj3).m4149b((MaxErrorImpl) obj2);
                break;
            case 2:
                ((C0568l) obj3).m5900a((AppLovinSdkInitializationConfiguration) obj2);
                break;
            case 3:
                ((C0568l) obj3).m5906b((String) obj2);
                break;
            case 4:
                C3436l6.m22380a((C3436l6) obj3, (RelativeLayout) obj2);
                break;
            case 5:
                ((C0425l6) obj3).m4232b((MaxErrorImpl) obj2);
                break;
            case 6:
                C3459lt.m22489a((C3070b8) obj3, (C3459lt) obj2);
                break;
            case 7:
                ((C0569m) obj3).m6081b((AppLovinBidTokenCollectionListener) obj2);
                break;
            case 8:
                ((C0437m8) obj3).m4370a((WeakReference) obj2);
                break;
            case 9:
                ((iq3) obj3).m27485b((dt0) obj2);
                break;
            case 10:
                nf0.m22552a((nf0) obj3, (Map) obj2);
                break;
            case 11:
                nf0.m22546a((nf0) obj3, (AdMetaInfo) obj2);
                break;
            case 12:
                nf0.m22551a((nf0) obj3, (String) obj2);
                break;
            case 13:
                nf0.m22547a((nf0) obj3, (InMobiAdRequestStatus) obj2);
                break;
            case 14:
                nf0.m22548a((nf0) obj3, (EnumC3399k6) obj2);
                break;
            case 15:
                nf0.m22550a((nf0) obj3, (qe0) obj2);
                break;
            case 16:
                ((C0588o) obj3).m6339a((Long) obj2);
                break;
            case 17:
                ((C0501p5) obj3).m5031a((C0489o3) obj2);
                break;
            case 18:
                ((AbstractActivityC0516q3) obj3).m5107a((Context) obj2);
                break;
            case 19:
                ((AbstractC0518q5) obj3).m5163a((AppLovinAdLoadListener) obj2);
                break;
            case 20:
                ds3 ds3Var = (ds3) obj3;
                C5319ov c5319ov = (C5319ov) obj2;
                ds3Var.f37639g = c5319ov.f49549b;
                ds3Var.f37640h = (fi3) c5319ov.f49550c;
                ArrayList arrayList = new ArrayList();
                for (tq3 tq3Var : ds3Var.f37638f) {
                    a92 a92Var = tq3Var.f53433a;
                    mh3 mh3Var = tq3Var.f53436d;
                    d92 d92VarM30320c = ds3Var.f37634b.m30320c();
                    ArrayList arrayList2 = ds3Var.f37640h.f39078a;
                    int size = arrayList2.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 < size) {
                            Object obj4 = arrayList2.get(i2);
                            i2++;
                            ok3 ok3Var = (ok3) obj4;
                            if (ok3Var.f49255a.equals(a92Var.f246c)) {
                                dk2Var = new dk2(a92Var, ds3Var.f37640h, ok3Var, d92VarM30320c, 16);
                            }
                        } else {
                            dk2Var = null;
                        }
                    }
                    if (dk2Var == null) {
                        u12Var = new u12(i, dq3.f37287S5, obj, obj);
                    } else if (((ok3) dk2Var.f36892d).f49256b) {
                        C4560i6 c4560i6 = tq3Var.f53435c;
                        ni3 ni3Var = (ni3) c4560i6.f41512b;
                        ni3Var.f48295d.post(new vc0(ni3Var, dk2Var, (pt3) c4560i6.f41514d, (C5414rf) c4560i6.f41513c, 16));
                    } else {
                        u12Var = new u12(i, dq3.f37271Q5, obj, obj);
                    }
                    mh3Var.f47314a.m30366a(mh3Var.f47315b, u12Var);
                }
                ds3Var.f37638f = arrayList;
                break;
            case 21:
                ds3 ds3Var2 = (ds3) obj3;
                ll3 ll3Var = (ll3) obj2;
                ds3Var2.f37641i = ll3Var;
                if (ll3Var.m29783a()) {
                    Iterator it = ds3Var2.f37638f.iterator();
                    while (it.hasNext()) {
                        mh3 mh3Var2 = ((tq3) it.next()).f53436d;
                        mh3Var2.f47314a.m30366a(mh3Var2.f47315b, new u12(i, dq3.f37279R5, obj, obj));
                    }
                    ds3Var2.f37638f = Collections.EMPTY_LIST;
                }
                break;
            case 22:
                ((C0525r2) obj3).m5248a((Context) obj2);
                break;
            case 23:
                ((C0525r2) obj3).m5258a((AppLovinAd) obj2);
                break;
            case 24:
                ((C0525r2) obj3).m5266b((AbstractC0556b) obj2);
                break;
            case 25:
                AbstractC3655r3.m22854a((AbstractC3655r3) obj3, (b70) obj2);
                break;
            case 26:
                AbstractC3655r3.m22858a((AbstractC3655r3) obj3, (qe0) obj2);
                break;
            case 27:
                ((C0531r8) obj3).m5334b((WebView) obj2);
                break;
            case 28:
                ((C0531r8) obj3).m5339c((String) obj2);
                break;
            default:
                rd0.m22965a((Intent) obj3, (Context) obj2);
                break;
        }
    }
}
