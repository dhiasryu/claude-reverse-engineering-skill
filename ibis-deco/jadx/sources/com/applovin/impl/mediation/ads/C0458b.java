package com.applovin.impl.mediation.ads;

import android.view.ViewGroup;
import com.applovin.impl.C0382h3;
import com.applovin.impl.C0427l8;
import com.applovin.impl.C0437m8;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;

/* JADX INFO: renamed from: com.applovin.impl.mediation.ads.b */
/* JADX INFO: loaded from: classes.dex */
public class C0458b implements C0437m8.a {

    /* JADX INFO: renamed from: a */
    private final C0568l f5801a;

    /* JADX INFO: renamed from: b */
    private final C0382h3 f5802b;

    /* JADX INFO: renamed from: c */
    private final C0437m8 f5803c;

    /* JADX INFO: renamed from: d */
    private final C0427l8 f5804d;

    /* JADX INFO: renamed from: e */
    private final AbstractC0457a.a f5805e;

    public C0458b(C0382h3 c0382h3, ViewGroup viewGroup, AbstractC0457a.a aVar, C0568l c0568l) {
        this.f5801a = c0568l;
        this.f5802b = c0382h3;
        this.f5805e = aVar;
        this.f5804d = new C0427l8(viewGroup, c0568l);
        C0437m8 c0437m8 = new C0437m8(viewGroup, c0568l, this);
        this.f5803c = c0437m8;
        c0437m8.m4379a(c0382h3);
        c0568l.m5953Q();
        if (C0589p.m6360a()) {
            c0568l.m5953Q().m6371a("MaxNativeAdView", "Created new MaxNativeAdView (" + this + ")");
        }
    }

    /* JADX INFO: renamed from: a */
    private void m4580a(long j) {
        if (this.f5802b.m3805y0().compareAndSet(false, true)) {
            this.f5801a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5801a.m5953Q().m6371a("MaxNativeAdView", "Scheduling viewability impression for ad...");
            }
            this.f5801a.m5967Z().processViewabilityAdImpressionPostback(this.f5802b, j, this.f5805e);
        }
    }

    /* JADX INFO: renamed from: b */
    public C0382h3 m4582b() {
        return this.f5802b;
    }

    /* JADX INFO: renamed from: c */
    public void m4583c() {
        this.f5801a.m5953Q();
        if (C0589p.m6360a()) {
            this.f5801a.m5953Q().m6371a("MaxNativeAdView", "Handling view attached to window");
        }
        if (this.f5802b.m3804x0().compareAndSet(false, true)) {
            this.f5801a.m5953Q();
            if (C0589p.m6360a()) {
                this.f5801a.m5953Q().m6371a("MaxNativeAdView", "Scheduling impression for ad manually...");
            }
            if (this.f5802b.getNativeAd().isExpired()) {
                C0589p.m6367h("MaxNativeAdView", "Attempting to display an expired native ad. Check if an ad is expired before displaying using `MaxAd.getNativeAd().isExpired()`");
            } else {
                this.f5801a.m6000f().m5543a(this.f5802b);
            }
            this.f5801a.m5967Z().processRawAdImpression(this.f5802b, this.f5805e);
        }
    }

    @Override // com.applovin.impl.C0437m8.a
    public void onLogVisibilityImpression() {
        m4580a(this.f5804d.m4273a(this.f5802b));
    }

    /* JADX INFO: renamed from: a */
    public void m4581a() {
        this.f5803c.m4380b();
    }
}
