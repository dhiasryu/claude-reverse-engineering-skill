package com.applovin.impl;

import android.os.SystemClock;
import android.view.ViewGroup;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.sdk.C0568l;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.applovin.mediation.nativeAds.MaxNativeAdView;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.h3 */
/* JADX INFO: loaded from: classes.dex */
public class C0382h3 extends AbstractC0422l3 implements InterfaceC0608u1 {

    /* JADX INFO: renamed from: A */
    private final AtomicBoolean f5238A;

    /* JADX INFO: renamed from: B */
    private final AtomicBoolean f5239B;

    private C0382h3(C0382h3 c0382h3, C0469h c0469h) {
        super(c0382h3.m3256Q(), c0382h3.m4888a(), c0382h3.m4910g(), c0469h, c0382h3.f6039a);
        this.f5238A = new AtomicBoolean();
        this.f5239B = new AtomicBoolean();
    }

    @Override // com.applovin.impl.InterfaceC0608u1
    public long getTimeToLiveMillis() {
        return m3798u0() - (SystemClock.elapsedRealtime() - m3252L());
    }

    /* JADX INFO: renamed from: u0 */
    private long m3798u0() {
        long jM4883a = m4883a("ad_expiration_ms", -1L);
        return jM4883a < 0 ? m4893b("ad_expiration_ms", ((Long) this.f6039a.m5969a(AbstractC0620v3.f7045i8)).longValue()) : jM4883a;
    }

    /* JADX INFO: renamed from: A0 */
    public boolean m3799A0() {
        return this.f4259o == null;
    }

    /* JADX INFO: renamed from: v0 */
    public MaxNativeAdView m3802v0() {
        return this.f4259o.m4767f();
    }

    /* JADX INFO: renamed from: w0 */
    public ViewGroup m3803w0() {
        return this.f4259o.m4769h();
    }

    /* JADX INFO: renamed from: x0 */
    public AtomicBoolean m3804x0() {
        return this.f5238A;
    }

    /* JADX INFO: renamed from: y0 */
    public AtomicBoolean m3805y0() {
        return this.f5239B;
    }

    /* JADX INFO: renamed from: z0 */
    public boolean m3806z0() {
        return m4884a("inacc", (Boolean) this.f6039a.m5969a(AbstractC0620v3.f6997D8)).booleanValue();
    }

    @Override // com.applovin.impl.AbstractC0332c3
    /* JADX INFO: renamed from: a */
    public AbstractC0332c3 mo3266a(C0469h c0469h) {
        return new C0382h3(this, c0469h);
    }

    @Override // com.applovin.impl.InterfaceC0608u1
    public void setExpired() {
        MaxNativeAd nativeAd = getNativeAd();
        if (nativeAd != null) {
            nativeAd.setExpired();
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3801a(MaxNativeAdView maxNativeAdView) {
        this.f4259o.m4759a(maxNativeAdView);
    }

    /* JADX INFO: renamed from: a */
    public void m3800a(ViewGroup viewGroup) {
        this.f4259o.m4755a(viewGroup);
    }

    public C0382h3(C0352e3 c0352e3, JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
        super(c0352e3, jSONObject, jSONObject2, null, c0568l);
        this.f5238A = new AtomicBoolean();
        this.f5239B = new AtomicBoolean();
    }
}
