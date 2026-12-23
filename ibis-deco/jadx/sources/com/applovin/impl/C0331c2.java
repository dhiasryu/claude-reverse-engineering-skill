package com.applovin.impl;

import android.app.Activity;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.adview.C0308k;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.gt2;

/* JADX INFO: renamed from: com.applovin.impl.c2 */
/* JADX INFO: loaded from: classes.dex */
public class C0331c2 extends C0361f2 {

    /* JADX INFO: renamed from: n0 */
    private final C0624v7 f4252n0;

    /* JADX INFO: renamed from: o0 */
    private final Set f4253o0;

    /* JADX INFO: renamed from: com.applovin.impl.c2$a */
    public class a implements C0330c1.b {
        public a() {
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0331c2 c0331c2 = C0331c2.this;
            long duration = (long) (c0331c2.f4977d0 - (C0331c2.this.f4963P.getDuration() - C0331c2.this.f4963P.getCurrentPosition()));
            int iM3578D = c0331c2.m3578D();
            HashSet hashSet = new HashSet();
            for (C0367f8 c0367f8 : new HashSet(C0331c2.this.f4253o0)) {
                if (c0367f8.m3631a(duration, iM3578D)) {
                    hashSet.add(c0367f8);
                    C0331c2.this.f4253o0.remove(c0367f8);
                }
            }
            C0331c2.this.m3216a(hashSet);
            if (iM3578D >= 25 && iM3578D < 50) {
                C0331c2.this.f4252n0.getAdEventTracker().m5159x();
                return;
            }
            if (iM3578D >= 50 && iM3578D < 75) {
                C0331c2.this.f4252n0.getAdEventTracker().m5160y();
            } else if (iM3578D >= 75) {
                C0331c2.this.f4252n0.getAdEventTracker().m5152C();
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return !C0331c2.this.f4980g0;
        }
    }

    public C0331c2(AbstractC0556b abstractC0556b, Activity activity, Map map, C0568l c0568l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0556b, activity, map, c0568l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.f4253o0 = hashSet;
        C0624v7 c0624v7 = (C0624v7) abstractC0556b;
        this.f4252n0 = c0624v7;
        if (c0624v7.m6756r1()) {
            ImageView imageViewM3177a = C0327b8.m3177a(c0624v7.m6751l1().m3184e(), activity, c0568l);
            this.f4970W = imageViewM3177a;
            gt2 gt2Var = new gt2(this, abstractC0556b, c0568l, activity, 2);
            this = this;
            imageViewM3177a.setOnClickListener(gt2Var);
        }
        C0624v7.d dVar = C0624v7.d.VIDEO;
        hashSet.addAll(c0624v7.m6744a(dVar, AbstractC0377g8.f5100a));
        this.m3212a(C0624v7.d.IMPRESSION);
        this.m3214a(dVar, "creativeView");
        c0624v7.getAdEventTracker().m4137g();
    }

    /* JADX INFO: renamed from: W */
    private boolean m3207W() {
        return this.f4970W != null && this.f4252n0.m6756r1();
    }

    /* JADX INFO: renamed from: X */
    private void m3208X() {
        if (!m3580H() || this.f4253o0.isEmpty()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.f7226c.m6378k("AppLovinFullscreenActivity", "Firing " + this.f4253o0.size() + " un-fired video progress trackers when video was completed.");
        }
        m3216a(this.f4253o0);
    }

    @Override // com.applovin.impl.C0361f2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3146a(ViewGroup viewGroup) {
        super.mo3146a(viewGroup);
        if (m3207W()) {
            m3212a(C0624v7.d.INDUSTRY_ICON_IMPRESSION);
            this.f4970W.setVisibility(0);
        }
        this.f4973Z.m3197a("PROGRESS_TRACKING", 1000L, new a());
        ArrayList arrayList = new ArrayList();
        C0282a c0282a = this.f4964Q;
        if (c0282a != null) {
            arrayList.add(new C0433m4(c0282a, FriendlyObstructionPurpose.OTHER, "video stream buffering indicator"));
        }
        C0304g c0304g = this.f4965R;
        if (c0304g != null) {
            arrayList.add(new C0433m4(c0304g, FriendlyObstructionPurpose.CLOSE_AD, "skip button"));
        }
        C0409k0 c0409k0 = this.f4966S;
        if (c0409k0 != null) {
            arrayList.add(new C0433m4(c0409k0, FriendlyObstructionPurpose.OTHER, "countdown clock"));
        }
        ProgressBar progressBar = this.f4968U;
        if (progressBar != null) {
            arrayList.add(new C0433m4(progressBar, FriendlyObstructionPurpose.OTHER, "progress bar"));
        }
        ProgressBar progressBar2 = this.f4969V;
        if (progressBar2 != null) {
            arrayList.add(new C0433m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        ImageView imageView = this.f4967T;
        if (imageView != null) {
            arrayList.add(new C0433m4(imageView, FriendlyObstructionPurpose.VIDEO_CONTROLS, "mute button"));
        }
        C0308k c0308k = this.f7233j;
        if (c0308k != null && c0308k.m3097a()) {
            C0308k c0308k2 = this.f7233j;
            arrayList.add(new C0433m4(c0308k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0308k2.getIdentifier()));
        }
        this.f4252n0.getAdEventTracker().m4131b(this.f4963P, arrayList);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: s */
    public void mo3150s() {
        super.mo3150s();
        m3214a(this.f4980g0 ? C0624v7.d.COMPANION : C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
        this.f4252n0.getAdEventTracker().m5161z();
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: t */
    public void mo3151t() {
        super.mo3151t();
        m3214a(this.f4980g0 ? C0624v7.d.COMPANION : C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
        this.f4252n0.getAdEventTracker().m5150A();
    }

    @Override // com.applovin.impl.C0361f2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: v */
    public void mo3152v() {
        this.f4973Z.m3199c();
        super.mo3152v();
    }

    @Override // com.applovin.impl.C0361f2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: w */
    public void mo3153w() {
        mo3146a((ViewGroup) null);
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: C */
    public float mo3219C() {
        C0624v7 c0624v7 = this.f4252n0;
        C0397i8 c0397i8M6754p1 = c0624v7.m6754p1();
        float fM3989d = 0.0f;
        if (c0397i8M6754p1 == null || c0397i8M6754p1.m3989d() <= 0) {
            float f = this.f4977d0;
            if (f > 0.0f) {
                fM3989d = 0.0f + f;
            }
        } else {
            fM3989d = 0.0f + c0397i8M6754p1.m3989d();
        }
        if (!c0624v7.m5656W0()) {
            return fM3989d;
        }
        long jM5709s = c0624v7.m5709s();
        return jM5709s > 0 ? fM3989d + jM5709s : fM3989d;
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: E */
    public void mo3220E() {
        m3214a(C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);
        this.f4252n0.getAdEventTracker().m5151B();
        super.mo3220E();
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: F */
    public void mo3221F() {
        super.mo3221F();
        C0624v7 c0624v7 = this.f4252n0;
        if (c0624v7 != null) {
            c0624v7.getAdEventTracker().m5155i();
        }
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: R */
    public void mo3222R() {
        super.mo3222R();
        C0624v7 c0624v7 = this.f4252n0;
        if (c0624v7 != null) {
            c0624v7.getAdEventTracker().m5156j();
        }
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: S */
    public void mo3223S() {
        m3208X();
        if (!AbstractC0387h8.m3848a(this.f4252n0)) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "VAST ad does not have valid companion ad - dismissing...");
            }
            mo3147a("no_valid_companion_ad");
        } else {
            if (this.f4980g0) {
                return;
            }
            m3214a(C0624v7.d.COMPANION, "creativeView");
            this.f4252n0.getAdEventTracker().m5158w();
            super.mo3223S();
        }
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: V */
    public void mo3224V() {
        super.mo3224V();
        m3214a(C0624v7.d.VIDEO, this.f4976c0 ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
        this.f4252n0.getAdEventTracker().m5154b(this.f4976c0);
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: g */
    public void mo3226g(String str) {
        m3213a(C0624v7.d.ERROR, EnumC0291a8.MEDIA_FILE_ERROR);
        this.f4252n0.getAdEventTracker().m4132b(str);
        super.mo3226g(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3211a(AbstractC0556b abstractC0556b, C0568l c0568l, Activity activity, View view) {
        Uri uriM3182c = this.f4252n0.m6751l1().m3182c();
        if (uriM3182c != null) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Industry Icon clicked, opening URL: " + uriM3182c);
            }
            m3212a(C0624v7.d.INDUSTRY_ICON_CLICK);
            if (abstractC0556b.isCustomTabsEnabled()) {
                c0568l.m5927A().m3666a(uriM3182c, m7093b().getController(), activity);
            } else {
                AbstractC0520q7.m5203b(uriM3182c, abstractC0556b, activity, c0568l);
            }
        }
    }

    @Override // com.applovin.impl.C0361f2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3147a(String str) {
        if (this.f4252n0 != null) {
            m3214a(C0624v7.d.VIDEO, "close");
            m3214a(C0624v7.d.COMPANION, "close");
        }
        super.mo3147a(str);
    }

    @Override // com.applovin.impl.C0361f2
    /* JADX INFO: renamed from: a */
    public void mo3225a(MotionEvent motionEvent) {
        m3212a(C0624v7.d.VIDEO_CLICK);
        this.f4252n0.getAdEventTracker().m5157v();
        super.mo3225a(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m3216a(Set set) {
        m3217a(set, EnumC0291a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m3212a(C0624v7.d dVar) {
        m3213a(dVar, EnumC0291a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m3214a(C0624v7.d dVar, String str) {
        m3215a(dVar, str, EnumC0291a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m3213a(C0624v7.d dVar, EnumC0291a8 enumC0291a8) {
        m3215a(dVar, "", enumC0291a8);
    }

    /* JADX INFO: renamed from: a */
    private void m3215a(C0624v7.d dVar, String str, EnumC0291a8 enumC0291a8) {
        m3217a(this.f4252n0.m6743a(dVar, str), enumC0291a8);
    }

    /* JADX INFO: renamed from: a */
    private void m3217a(Set set, EnumC0291a8 enumC0291a8) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long currentPosition = (long) this.f4963P.getCurrentPosition();
        C0407j8 c0407j8M6755q1 = this.f4252n0.m6755q1();
        Uri uriM4076d = c0407j8M6755q1 != null ? c0407j8M6755q1.m4076d() : null;
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Firing " + set.size() + " tracker(s): " + set);
        }
        AbstractC0387h8.m3844a(set, currentPosition, uriM4076d, enumC0291a8, this.f7225b);
    }
}
