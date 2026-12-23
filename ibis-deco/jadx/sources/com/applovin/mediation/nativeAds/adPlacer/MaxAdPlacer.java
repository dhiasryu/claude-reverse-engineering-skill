package com.applovin.mediation.nativeAds.adPlacer;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.applovin.impl.C0286a3;
import com.applovin.impl.C0322b3;
import com.applovin.impl.C0382h3;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import com.applovin.mediation.nativeAds.MaxNativeAdViewBinder;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import p000.RunnableC5323oz;
import p000.RunnableC5378qg;
import p000.i81;

/* JADX INFO: loaded from: classes.dex */
public class MaxAdPlacer implements C0322b3.a {

    /* JADX INFO: renamed from: a */
    private AppLovinSdkUtils.Size f7384a;

    /* JADX INFO: renamed from: b */
    private MaxNativeAdViewBinder f7385b;

    /* JADX INFO: renamed from: c */
    private final C0286a3 f7386c;

    /* JADX INFO: renamed from: d */
    private final C0322b3 f7387d;

    /* JADX INFO: renamed from: e */
    private Listener f7388e;
    protected final C0589p logger;
    protected final C0568l sdk;

    public interface Listener {
        void onAdClicked(MaxAd maxAd);

        void onAdLoaded(int i);

        void onAdRemoved(int i);

        void onAdRevenuePaid(MaxAd maxAd);
    }

    @Deprecated
    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings, AppLovinSdk appLovinSdk, Context context) {
        this.f7384a = AppLovinSdkUtils.Size.ZERO;
        C0568l c0568lM7275a = appLovinSdk.m7275a();
        this.sdk = c0568lM7275a;
        C0589p c0589pM5953Q = c0568lM7275a.m5953Q();
        this.logger = c0589pM5953Q;
        this.f7386c = new C0286a3(maxAdPlacerSettings);
        this.f7387d = new C0322b3(maxAdPlacerSettings, context, this);
        if (C0589p.m6360a()) {
            c0589pM5953Q.m6371a("MaxAdPlacer", "Initializing ad placer with settings: " + maxAdPlacerSettings);
        }
    }

    public void clearAds() {
        m7265a(this.f7386c.m2849b(), new i81(this, 3));
    }

    public Collection<Integer> clearTrailingAds(int i) {
        Collection<Integer> collectionM2855e = this.f7386c.m2855e(i);
        if (!collectionM2855e.isEmpty()) {
            m7265a(collectionM2855e, new RunnableC5323oz(this, i, collectionM2855e, 7));
        }
        return collectionM2855e;
    }

    public void destroy() {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Destroying ad placer");
        }
        clearAds();
        this.f7387d.m3160c();
    }

    public long getAdItemId(int i) {
        if (isFilledPosition(i)) {
            return -System.identityHashCode(this.f7386c.m2844a(i));
        }
        return 0L;
    }

    public AppLovinSdkUtils.Size getAdSize(int i) {
        if (isFilledPosition(i)) {
            boolean z = this.f7384a != AppLovinSdkUtils.Size.ZERO;
            C0382h3 c0382h3 = (C0382h3) this.f7386c.m2844a(i);
            if (z) {
                return this.f7384a;
            }
            if (c0382h3.m3802v0() != null) {
                View mainView = c0382h3.m3802v0().getMainView();
                return new AppLovinSdkUtils.Size(mainView.getMeasuredWidth(), mainView.getMeasuredHeight());
            }
        }
        return AppLovinSdkUtils.Size.ZERO;
    }

    public int getAdjustedCount(int i) {
        return this.f7386c.m2848b(i);
    }

    public int getAdjustedPosition(int i) {
        return this.f7386c.m2852c(i);
    }

    public int getOriginalPosition(int i) {
        return this.f7386c.m2854d(i);
    }

    public void insertItem(int i) {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Inserting item at position: " + i);
        }
        this.f7386c.m2856f(i);
    }

    public boolean isAdPosition(int i) {
        return this.f7386c.m2857g(i);
    }

    public boolean isFilledPosition(int i) {
        return this.f7386c.m2858h(i);
    }

    public void loadAds() {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Loading ads");
        }
        this.f7387d.m3162e();
    }

    /* JADX INFO: renamed from: a */
    private void m7265a(Collection collection, Runnable runnable) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            this.f7387d.m3157a(this.f7386c.m2844a(((Integer) it.next()).intValue()));
        }
        runnable.run();
        if (collection.isEmpty()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Removed " + collection.size() + " ads from stream: " + collection);
        }
        if (this.f7388e != null) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                this.f7388e.onAdRemoved(((Integer) it2.next()).intValue());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m7266b() {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Clearing all cached ads");
        }
        this.f7386c.m2845a();
        this.f7387d.m3156a();
    }

    public void moveItem(int i, int i2) {
        this.f7386c.m2850b(i, i2);
    }

    @Override // com.applovin.impl.C0322b3.a
    public void onAdRevenuePaid(MaxAd maxAd) {
        Listener listener = this.f7388e;
        if (listener != null) {
            listener.onAdRevenuePaid(maxAd);
        }
    }

    @Override // com.applovin.impl.C0322b3.a
    public void onNativeAdClicked(MaxAd maxAd) {
        Listener listener = this.f7388e;
        if (listener != null) {
            listener.onAdClicked(maxAd);
        }
    }

    @Override // com.applovin.impl.C0322b3.a
    public void onNativeAdLoadFailed(String str, MaxError maxError) {
        if (C0589p.m6360a()) {
            this.logger.m6374b("MaxAdPlacer", "Native ad failed to load: " + maxError);
        }
    }

    @Override // com.applovin.impl.C0322b3.a
    public void onNativeAdLoaded() {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Native ad enqueued");
        }
        m7261a();
    }

    public void removeItem(int i) {
        m7265a(isFilledPosition(i) ? Collections.singletonList(Integer.valueOf(i)) : Collections.EMPTY_LIST, new RunnableC5378qg(i, 5, this));
    }

    public void renderAd(int i, ViewGroup viewGroup) {
        MaxAd maxAdM2844a = this.f7386c.m2844a(i);
        if (maxAdM2844a == null) {
            if (C0589p.m6360a()) {
                this.logger.m6371a("MaxAdPlacer", "An ad is not available for position: " + i);
                return;
            }
            return;
        }
        MaxNativeAdView maxNativeAdViewM3802v0 = ((C0382h3) maxAdM2844a).m3802v0();
        if (maxNativeAdViewM3802v0 == null) {
            if (this.f7385b == null) {
                if (C0589p.m6360a()) {
                    this.logger.m6374b("MaxAdPlacer", "Unable to render ad at position: " + i + ". If you're using a custom ad template, check that nativeAdViewBinder is set.");
                    return;
                }
                return;
            }
            maxNativeAdViewM3802v0 = new MaxNativeAdView(this.f7385b, viewGroup.getContext());
            if (this.f7387d.m3158a(maxNativeAdViewM3802v0, maxAdM2844a)) {
                if (C0589p.m6360a()) {
                    this.logger.m6371a("MaxAdPlacer", "Rendered ad at position: " + i);
                }
            } else if (C0589p.m6360a()) {
                this.logger.m6374b("MaxAdPlacer", "Unable to render ad at position: " + i);
            }
        } else if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Using pre-rendered ad at position: " + i);
        }
        for (int childCount = viewGroup.getChildCount(); childCount >= 0; childCount--) {
            if (viewGroup.getChildAt(childCount) instanceof MaxNativeAdView) {
                viewGroup.removeViewAt(childCount);
            }
        }
        if (maxNativeAdViewM3802v0.getParent() != null) {
            ((ViewGroup) maxNativeAdViewM3802v0.getParent()).removeView(maxNativeAdViewM3802v0);
        }
        viewGroup.addView(maxNativeAdViewM3802v0, -1, -1);
    }

    public void setAdSize(int i, int i2) {
        this.f7384a = new AppLovinSdkUtils.Size(i, i2);
    }

    public void setListener(Listener listener) {
        this.f7388e = listener;
    }

    public void setNativeAdViewBinder(MaxNativeAdViewBinder maxNativeAdViewBinder) {
        this.f7385b = maxNativeAdViewBinder;
    }

    public void updateFillablePositions(int i, int i2) {
        this.f7386c.m2853c(i, i2);
        if (i == -1 || i2 == -1) {
            return;
        }
        m7261a();
    }

    @Deprecated
    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings, Context context) {
        this(maxAdPlacerSettings, AppLovinSdk.getInstance(context), context);
    }

    public MaxAdPlacer(MaxAdPlacerSettings maxAdPlacerSettings) {
        this(maxAdPlacerSettings, C0568l.m5926p());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7263a(int i, Collection collection) {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Clearing trailing ads after position " + i);
        }
        this.f7386c.m2847a(collection);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m7262a(int i) {
        if (C0589p.m6360a()) {
            this.logger.m6371a("MaxAdPlacer", "Removing item at position: " + i);
        }
        this.f7386c.m2859i(i);
    }

    /* JADX INFO: renamed from: a */
    private void m7261a() {
        int iM2851c;
        while (this.f7387d.m3161d() && (iM2851c = this.f7386c.m2851c()) != -1) {
            if (C0589p.m6360a()) {
                this.logger.m6371a("MaxAdPlacer", "Placing ad at position: " + iM2851c);
            }
            this.f7386c.m2846a(this.f7387d.m3159b(), iM2851c);
            Listener listener = this.f7388e;
            if (listener != null) {
                listener.onAdLoaded(iM2851c);
            }
        }
    }
}
