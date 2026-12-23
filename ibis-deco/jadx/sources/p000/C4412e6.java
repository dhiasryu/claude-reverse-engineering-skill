package p000;

import android.app.Activity;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import com.google.android.gms.internal.ads.zzbtp;
import jp.p149ne.ibis.ibispaintx.app.advertisement.AdUtil;
import jp.p149ne.ibis.ibispaintx.app.advertisement.InterstitialAdManager;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: e6 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4412e6 {

    /* JADX INFO: renamed from: a */
    public InterstitialAdManager f37891a;

    /* JADX INFO: renamed from: b */
    public zzbtp f37892b;

    /* JADX INFO: renamed from: c */
    public boolean f37893c;

    /* JADX INFO: renamed from: d */
    public boolean f37894d;

    /* JADX INFO: renamed from: e */
    public boolean f37895e;

    /* JADX INFO: renamed from: f */
    public boolean f37896f;

    /* JADX INFO: renamed from: g */
    public long f37897g;

    /* JADX INFO: renamed from: h */
    public Activity f37898h;

    /* JADX INFO: renamed from: a */
    public final void m25640a() {
        Activity activity = this.f37898h;
        if (activity == null) {
            return;
        }
        if (!ApplicationUtil.isUIThread()) {
            activity.runOnUiThread(new sb1(this, 2));
            return;
        }
        this.f37896f = true;
        InterstitialAd.m12679b(activity, AbstractC5702z6.getInterstitialAdUnitId(), AdUtil.createAdRequest(), new C4376d6(this));
    }
}
