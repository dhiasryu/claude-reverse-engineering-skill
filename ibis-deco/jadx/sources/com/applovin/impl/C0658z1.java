package com.applovin.impl;

import android.app.Activity;
import android.os.SystemClock;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.adview.C0308k;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.facebook.share.internal.ShareConstants;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.bv3;
import p000.fe1;

/* JADX INFO: renamed from: com.applovin.impl.z1 */
/* JADX INFO: loaded from: classes.dex */
public class C0658z1 extends AbstractC0648y1 {

    /* JADX INFO: renamed from: N */
    private final C0285a2 f7294N;

    /* JADX INFO: renamed from: O */
    private C0389i0 f7295O;

    /* JADX INFO: renamed from: P */
    private long f7296P;

    /* JADX INFO: renamed from: Q */
    private final AtomicBoolean f7297Q;

    public C0658z1(AbstractC0556b abstractC0556b, Activity activity, Map map, C0568l c0568l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0556b, activity, map, c0568l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f7294N = new C0285a2(this.f7224a, this.f7227d, this.f7225b);
        this.f7297Q = new AtomicBoolean();
    }

    /* JADX INFO: renamed from: C */
    private long m7169C() {
        AbstractC0556b abstractC0556b = this.f7224a;
        if (!(abstractC0556b instanceof C0555a)) {
            return 0L;
        }
        float fM5563k1 = ((C0555a) abstractC0556b).m5563k1();
        if (!(fM5563k1 > 0.0f)) {
            fM5563k1 = this.f7224a.m5709s();
        }
        return (long) ((((double) this.f7224a.m5723z()) / 100.0d) * AbstractC0614u7.m6605c(fM5563k1));
    }

    /* JADX INFO: renamed from: D */
    private int m7171D() {
        C0389i0 c0389i0;
        int iMin = 100;
        if (m7102h()) {
            if (((Boolean) this.f7225b.m5969a(C0334c5.f4627o1)).booleanValue() && !this.f7224a.hasShown()) {
                return 0;
            }
            if (!m7179E() && (c0389i0 = this.f7295O) != null) {
                iMin = (int) Math.min(100.0d, ((this.f7296P - c0389i0.m3860b()) / this.f7296P) * 100.0d);
            }
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Ad engaged at " + iMin + "%");
            }
        }
        return iMin;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public /* synthetic */ void m7174F() {
        AbstractC0648y1.m7053a(this.f7224a, this.f7216F, this.f7217G, this.f7218H, null, this.f7225b, this.f7227d, new a());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public /* synthetic */ void m7176G() {
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Marking ad as fully watched");
        }
        this.f7297Q.set(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H */
    public /* synthetic */ void m7177H() {
        this.f7241r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public /* synthetic */ void m7178I() {
        ArrayList arrayList = new ArrayList();
        C0304g c0304g = this.f7234k;
        if (c0304g != null) {
            arrayList.add(new C0433m4(c0304g, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        C0308k c0308k = this.f7233j;
        if (c0308k != null && c0308k.m3097a()) {
            C0308k c0308k2 = this.f7233j;
            arrayList.add(new C0433m4(c0308k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0308k2.getIdentifier()));
        }
        this.f7224a.getAdEventTracker().m4131b(m7093b(), arrayList);
    }

    /* JADX INFO: renamed from: E */
    public boolean m7179E() {
        if (!(this.f7221K && this.f7224a.m5671a1()) && m7102h()) {
            return this.f7297Q.get();
        }
        return true;
    }

    /* JADX INFO: renamed from: J */
    public void m7180J() {
        long jM5645R;
        long millis = 0;
        if (this.f7224a.m5643Q() >= 0 || this.f7224a.m5645R() >= 0) {
            AbstractC0556b abstractC0556b = this.f7224a;
            if (this.f7224a.m5643Q() >= 0) {
                jM5645R = abstractC0556b.m5643Q();
            } else {
                if (abstractC0556b.m5656W0()) {
                    int iM5563k1 = (int) ((C0555a) this.f7224a).m5563k1();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    if (iM5563k1 > 0) {
                        millis = timeUnit.toMillis(iM5563k1);
                    } else {
                        int iM5709s = (int) this.f7224a.m5709s();
                        if (iM5709s > 0) {
                            millis = timeUnit.toMillis(iM5709s);
                        }
                    }
                }
                jM5645R = (long) ((((double) this.f7224a.m5645R()) / 100.0d) * millis);
            }
            m7096c(jM5645R);
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3146a(ViewGroup viewGroup) {
        this.f7294N.m2840a(this.f7234k, this.f7233j, m7093b(), viewGroup);
        C0308k c0308k = this.f7233j;
        if (c0308k != null) {
            c0308k.m3098b();
        }
        m7093b().renderAd(this.f7224a);
        mo3406a("javascript:al_onPoststitialShow();", this.f7224a.m5721y());
        int i = 0;
        if (m7102h()) {
            long jM7169C = m7169C();
            this.f7296P = jM7169C;
            if (jM7169C > 0) {
                if (C0589p.m6360a()) {
                    this.f7226c.m6371a("AppLovinFullscreenActivity", fe1.m26151m(this.f7296P, "ms...", new StringBuilder("Scheduling timer for ad fully watched in ")));
                }
                this.f7295O = C0389i0.m3855a(this.f7296P, this.f7225b, new bv3(this, i));
            }
        }
        if (this.f7234k != null) {
            C0304g c0304g = this.f7234k;
            if (this.f7224a.m5709s() >= 0) {
                m7089a(c0304g, this.f7224a.m5709s(), new bv3(this, 1));
            } else {
                c0304g.setVisibility(0);
            }
        }
        m7180J();
        this.f7225b.m6025s0().m3961a(new C0643x6(this.f7225b, "updateMainViewOM", new bv3(this, 2)), C0395i6.b.OTHER, 1000L);
        m7107p();
        super.m7094b(AbstractC0614u7.m6622e(this.f7225b));
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: v */
    public void mo3152v() {
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: w */
    public void mo3153w() {
        mo3146a((ViewGroup) null);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: A */
    public void mo3400A() {
        this.f7294N.mo2839a(this.f7235l);
        this.f7241r = SystemClock.elapsedRealtime();
        this.f7297Q.set(true);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: b */
    public void mo3408b(long j) {
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: e */
    public void mo3409e() {
        super.mo3409e();
        mo3400A();
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: f */
    public void mo3410f() {
        super.mo3410f();
        int iM5621D = this.f7224a.m5621D();
        if (iM5621D <= 0 || !(this.f7227d instanceof AppLovinFullscreenActivity)) {
            mo3400A();
            return;
        }
        if (this.f7224a.m5651U() >= iM5621D) {
            mo3400A();
            return;
        }
        m7099d(true);
        this.f7224a.m5625F0();
        this.f7224a.setHasShown(false);
        mo3147a("attempting_reshow_from_render_process_gone");
        AppLovinSdkUtils.runOnUiThreadDelayed(new bv3(this, 3), this.f7224a.m5689h());
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: m */
    public void mo3411m() {
        super.m7087a(m7171D(), false, m7179E(), -2L);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: x */
    public void mo7110x() {
        super.mo7110x();
        this.f7297Q.set(true);
    }

    /* JADX INFO: renamed from: com.applovin.impl.z1$a */
    public class a implements AbstractC0648y1.g {
        public a() {
        }

        @Override // com.applovin.impl.AbstractC0648y1.g
        /* JADX INFO: renamed from: a */
        public void mo2787a(String str, Throwable th) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, "recreateFullscreenAdPresenterAfterRenderProcessGone");
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapHashMap);
            C0658z1.this.f7225b.m6002g().m3507a(C0381h2.f5124I, C0658z1.this.f7224a, mapHashMap);
            C0658z1.this.m7099d(false);
            C0658z1.this.f7227d.finish();
        }

        @Override // com.applovin.impl.AbstractC0648y1.g
        /* JADX INFO: renamed from: a */
        public void mo2786a(AbstractC0648y1 abstractC0648y1) {
            ((AppLovinFullscreenActivity) C0658z1.this.f7227d).setPresenter(abstractC0648y1);
            C0658z1.this.mo3412r();
            abstractC0648y1.mo3153w();
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3147a(String str) {
        if (!((Boolean) this.f7225b.m5969a(C0334c5.f4508a7)).booleanValue()) {
            AbstractC0556b abstractC0556b = this.f7224a;
            if (abstractC0556b != null) {
                abstractC0556b.m5667a(str);
            }
            mo3411m();
        }
        C0389i0 c0389i0 = this.f7295O;
        if (c0389i0 != null) {
            c0389i0.m3859a();
            this.f7295O = null;
        }
        super.mo3147a(str);
    }
}
