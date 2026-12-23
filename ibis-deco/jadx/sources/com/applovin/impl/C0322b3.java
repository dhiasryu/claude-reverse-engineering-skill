package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.mediation.ads.MaxNativeAdLoaderImpl;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAdListener;
import com.applovin.mediation.nativeAds.MaxNativeAdLoader;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacerSettings;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: renamed from: com.applovin.impl.b3 */
/* JADX INFO: loaded from: classes.dex */
public class C0322b3 extends MaxNativeAdListener implements MaxAdRevenueListener {

    /* JADX INFO: renamed from: a */
    private final int f4212a;

    /* JADX INFO: renamed from: b */
    private final MaxNativeAdLoader f4213b;

    /* JADX INFO: renamed from: f */
    private a f4217f;

    /* JADX INFO: renamed from: c */
    private final Queue f4214c = new LinkedList();

    /* JADX INFO: renamed from: d */
    private boolean f4215d = false;

    /* JADX INFO: renamed from: e */
    private final Object f4216e = new Object();

    /* JADX INFO: renamed from: com.applovin.impl.b3$a */
    public interface a {
        void onAdRevenuePaid(MaxAd maxAd);

        void onNativeAdClicked(MaxAd maxAd);

        void onNativeAdLoadFailed(String str, MaxError maxError);

        void onNativeAdLoaded();
    }

    public C0322b3(MaxAdPlacerSettings maxAdPlacerSettings, Context context, a aVar) {
        this.f4212a = maxAdPlacerSettings.getMaxPreloadedAdCount();
        this.f4217f = aVar;
        MaxNativeAdLoader maxNativeAdLoader = new MaxNativeAdLoader(maxAdPlacerSettings.getAdUnitId(), context);
        this.f4213b = maxNativeAdLoader;
        maxNativeAdLoader.setNativeAdListener(this);
        maxNativeAdLoader.setRevenueListener(this);
        maxNativeAdLoader.setPlacement(maxAdPlacerSettings.getPlacement());
        maxNativeAdLoader.setLocalExtraParameter(MaxNativeAdLoaderImpl.KEY_EXTRA_PARAMETER_AD_REQUEST_TYPE, EnumC0388i.NATIVE_AD_PLACER);
    }

    /* JADX INFO: renamed from: a */
    public void m3156a() {
        synchronized (this.f4216e) {
            try {
                Iterator it = this.f4214c.iterator();
                while (it.hasNext()) {
                    m3157a((MaxAd) it.next());
                }
                this.f4214c.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public MaxAd m3159b() {
        MaxAd maxAd;
        synchronized (this.f4216e) {
            maxAd = null;
            while (!this.f4214c.isEmpty() && (maxAd == null || maxAd.getNativeAd().isExpired())) {
                try {
                    maxAd = (MaxAd) this.f4214c.remove();
                } catch (Throwable th) {
                    throw th;
                }
            }
            m3162e();
        }
        return maxAd;
    }

    /* JADX INFO: renamed from: c */
    public void m3160c() {
        this.f4217f = null;
        m3156a();
        this.f4213b.destroy();
    }

    /* JADX INFO: renamed from: d */
    public boolean m3161d() {
        boolean z;
        synchronized (this.f4216e) {
            z = !this.f4214c.isEmpty();
        }
        return z;
    }

    /* JADX INFO: renamed from: e */
    public void m3162e() {
        synchronized (this.f4216e) {
            try {
                if (!this.f4215d && this.f4214c.size() < this.f4212a) {
                    this.f4215d = true;
                    this.f4213b.loadAd();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        a aVar = this.f4217f;
        if (aVar != null) {
            aVar.onAdRevenuePaid(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdClicked(MaxAd maxAd) {
        a aVar = this.f4217f;
        if (aVar != null) {
            aVar.onNativeAdClicked(maxAd);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdLoadFailed(String str, MaxError maxError) {
        a aVar = this.f4217f;
        if (aVar != null) {
            aVar.onNativeAdLoadFailed(str, maxError);
        }
    }

    @Override // com.applovin.mediation.nativeAds.MaxNativeAdListener
    public void onNativeAdLoaded(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        synchronized (this.f4216e) {
            this.f4214c.add(maxAd);
            this.f4215d = false;
            m3162e();
        }
        a aVar = this.f4217f;
        if (aVar != null) {
            aVar.onNativeAdLoaded();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3157a(MaxAd maxAd) {
        this.f4213b.destroy(maxAd);
    }

    /* JADX INFO: renamed from: a */
    public boolean m3158a(MaxNativeAdView maxNativeAdView, MaxAd maxAd) {
        return this.f4213b.render(maxNativeAdView, maxAd);
    }
}
