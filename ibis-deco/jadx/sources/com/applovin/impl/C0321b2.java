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
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.gt2;

/* JADX INFO: renamed from: com.applovin.impl.b2 */
/* JADX INFO: loaded from: classes.dex */
public class C0321b2 extends C0341d2 {

    /* JADX INFO: renamed from: o0 */
    private final C0624v7 f4209o0;

    /* JADX INFO: renamed from: p0 */
    private final Set f4210p0;

    /* JADX INFO: renamed from: com.applovin.impl.b2$a */
    public class a implements C0330c1.b {
        public a() {
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0321b2 c0321b2 = C0321b2.this;
            long duration = (c0321b2.f4799f0 - ((long) (C0321b2.this.f4784Q.getDuration() - C0321b2.this.f4784Q.getCurrentPosition()))) / 1000;
            int iM3401C = c0321b2.m3401C();
            HashSet hashSet = new HashSet();
            for (C0367f8 c0367f8 : new HashSet(C0321b2.this.f4210p0)) {
                if (c0367f8.m3631a(duration, iM3401C)) {
                    hashSet.add(c0367f8);
                    C0321b2.this.f4210p0.remove(c0367f8);
                }
            }
            C0321b2.this.m3136a(hashSet);
            if (iM3401C >= 25 && iM3401C < 50) {
                C0321b2.this.f4209o0.getAdEventTracker().m5159x();
                return;
            }
            if (iM3401C >= 50 && iM3401C < 75) {
                C0321b2.this.f4209o0.getAdEventTracker().m5160y();
            } else if (iM3401C >= 75) {
                C0321b2.this.f4209o0.getAdEventTracker().m5152C();
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return !C0321b2.this.f4802i0;
        }
    }

    public C0321b2(AbstractC0556b abstractC0556b, Activity activity, Map map, C0568l c0568l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0556b, activity, map, c0568l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        HashSet hashSet = new HashSet();
        this.f4210p0 = hashSet;
        C0624v7 c0624v7 = (C0624v7) abstractC0556b;
        this.f4209o0 = c0624v7;
        if (c0624v7.m6756r1()) {
            ImageView imageViewM3177a = C0327b8.m3177a(c0624v7.m6751l1().m3184e(), activity, c0568l);
            this.f4791X = imageViewM3177a;
            gt2 gt2Var = new gt2(this, abstractC0556b, c0568l, activity, 1);
            this = this;
            imageViewM3177a.setOnClickListener(gt2Var);
        }
        C0624v7.d dVar = C0624v7.d.VIDEO;
        hashSet.addAll(c0624v7.m6744a(dVar, AbstractC0377g8.f5100a));
        this.m3132a(C0624v7.d.IMPRESSION);
        this.m3134a(dVar, "creativeView");
        c0624v7.getAdEventTracker().m4137g();
    }

    /* JADX INFO: renamed from: U */
    private boolean m3127U() {
        return this.f4791X != null && this.f4209o0.m6756r1();
    }

    /* JADX INFO: renamed from: V */
    private void m3128V() {
        if (!m3403G() || this.f4210p0.isEmpty()) {
            return;
        }
        if (C0589p.m6360a()) {
            this.f7226c.m6378k("AppLovinFullscreenActivity", "Firing " + this.f4210p0.size() + " un-fired video progress trackers when video was completed.");
        }
        m3136a(this.f4210p0);
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: D */
    public void mo3139D() {
        m3134a(C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_SKIP);
        this.f4209o0.getAdEventTracker().m5151B();
        super.mo3139D();
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: E */
    public void mo3140E() {
        super.mo3140E();
        C0624v7 c0624v7 = this.f4209o0;
        if (c0624v7 != null) {
            c0624v7.getAdEventTracker().m5155i();
        }
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: N */
    public void mo3141N() {
        long jM5645R;
        int iM5709s;
        long millis = 0;
        if (this.f4209o0.m5643Q() >= 0 || this.f4209o0.m5645R() >= 0) {
            C0624v7 c0624v7 = this.f4209o0;
            if (this.f4209o0.m5643Q() >= 0) {
                jM5645R = c0624v7.m5643Q();
            } else {
                C0397i8 c0397i8M6754p1 = c0624v7.m6754p1();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                if (c0397i8M6754p1 == null || c0397i8M6754p1.m3989d() <= 0) {
                    long j = this.f4799f0;
                    if (j > 0) {
                        millis = j;
                    }
                } else {
                    millis = timeUnit.toMillis(c0397i8M6754p1.m3989d());
                }
                if (c0624v7.m5656W0() && (iM5709s = (int) c0624v7.m5709s()) > 0) {
                    millis += timeUnit.toMillis(iM5709s);
                }
                jM5645R = (long) ((((double) this.f4209o0.m5645R()) / 100.0d) * millis);
            }
            m7096c(jM5645R);
        }
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: Q */
    public void mo3142Q() {
        super.mo3142Q();
        C0624v7 c0624v7 = this.f4209o0;
        if (c0624v7 != null) {
            c0624v7.getAdEventTracker().m5156j();
        }
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: R */
    public void mo3143R() {
        m3128V();
        if (!AbstractC0387h8.m3848a(this.f4209o0)) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "VAST ad does not have valid companion ad - dismissing...");
            }
            mo3147a("no_valid_companion_ad");
        } else {
            if (this.f4802i0) {
                return;
            }
            m3134a(C0624v7.d.COMPANION, "creativeView");
            this.f4209o0.getAdEventTracker().m5158w();
            super.mo3143R();
        }
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: T */
    public void mo3144T() {
        super.mo3144T();
        m3134a(C0624v7.d.VIDEO, this.f4798e0 ? VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE : VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
        this.f4209o0.getAdEventTracker().m5154b(this.f4798e0);
    }

    @Override // com.applovin.impl.C0341d2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3146a(ViewGroup viewGroup) {
        super.mo3146a(viewGroup);
        if (m3127U()) {
            m3132a(C0624v7.d.INDUSTRY_ICON_IMPRESSION);
            this.f4791X.setVisibility(0);
        }
        this.f4795b0.m3197a("PROGRESS_TRACKING", 1000L, new a());
        ArrayList arrayList = new ArrayList();
        C0282a c0282a = this.f4785R;
        if (c0282a != null) {
            arrayList.add(new C0433m4(c0282a, FriendlyObstructionPurpose.OTHER, "video stream buffering indicator"));
        }
        C0304g c0304g = this.f4786S;
        if (c0304g != null) {
            arrayList.add(new C0433m4(c0304g, FriendlyObstructionPurpose.CLOSE_AD, "skip button"));
        }
        C0409k0 c0409k0 = this.f4787T;
        if (c0409k0 != null) {
            arrayList.add(new C0433m4(c0409k0, FriendlyObstructionPurpose.OTHER, "countdown clock"));
        }
        ProgressBar progressBar = this.f4789V;
        if (progressBar != null) {
            arrayList.add(new C0433m4(progressBar, FriendlyObstructionPurpose.OTHER, "progress bar"));
        }
        ProgressBar progressBar2 = this.f4790W;
        if (progressBar2 != null) {
            arrayList.add(new C0433m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        ImageView imageView = this.f4788U;
        if (imageView != null) {
            arrayList.add(new C0433m4(imageView, FriendlyObstructionPurpose.VIDEO_CONTROLS, "mute button"));
        }
        C0308k c0308k = this.f7233j;
        if (c0308k != null && c0308k.m3097a()) {
            C0308k c0308k2 = this.f7233j;
            arrayList.add(new C0433m4(c0308k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0308k2.getIdentifier()));
        }
        this.f4209o0.getAdEventTracker().m4131b(this.f4784Q, arrayList);
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: d */
    public void mo3148d(long j) {
        super.mo3148d(j);
        this.f4209o0.getAdEventTracker().m5153b(j / 1000, AbstractC0614u7.m6622e(this.f7225b));
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: g */
    public void mo3149g(String str) {
        m3133a(C0624v7.d.ERROR, EnumC0291a8.MEDIA_FILE_ERROR);
        this.f4209o0.getAdEventTracker().m4132b(str);
        super.mo3149g(str);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: s */
    public void mo3150s() {
        super.mo3150s();
        m3134a(this.f4802i0 ? C0624v7.d.COMPANION : C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
        this.f4209o0.getAdEventTracker().m5161z();
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: t */
    public void mo3151t() {
        super.mo3151t();
        m3134a(this.f4802i0 ? C0624v7.d.COMPANION : C0624v7.d.VIDEO, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
        this.f4209o0.getAdEventTracker().m5150A();
    }

    @Override // com.applovin.impl.C0341d2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: v */
    public void mo3152v() {
        this.f4795b0.m3199c();
        super.mo3152v();
    }

    @Override // com.applovin.impl.C0341d2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: w */
    public void mo3153w() {
        mo3146a((ViewGroup) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m3131a(AbstractC0556b abstractC0556b, C0568l c0568l, Activity activity, View view) {
        Uri uriM3182c = this.f4209o0.m6751l1().m3182c();
        if (uriM3182c != null) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Industry Icon clicked, opening URL: " + uriM3182c);
            }
            m3132a(C0624v7.d.INDUSTRY_ICON_CLICK);
            if (abstractC0556b.isCustomTabsEnabled()) {
                c0568l.m5927A().m3666a(uriM3182c, m7093b().getController(), activity);
            } else {
                AbstractC0520q7.m5203b(uriM3182c, abstractC0556b, activity, c0568l);
            }
        }
    }

    @Override // com.applovin.impl.C0341d2, com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3147a(String str) {
        if (this.f4209o0 != null) {
            m3134a(C0624v7.d.VIDEO, "close");
            m3134a(C0624v7.d.COMPANION, "close");
        }
        super.mo3147a(str);
    }

    @Override // com.applovin.impl.C0341d2
    /* JADX INFO: renamed from: a */
    public void mo3145a(MotionEvent motionEvent) {
        m3132a(C0624v7.d.VIDEO_CLICK);
        this.f4209o0.getAdEventTracker().m5157v();
        super.mo3145a(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m3136a(Set set) {
        m3137a(set, EnumC0291a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m3132a(C0624v7.d dVar) {
        m3133a(dVar, EnumC0291a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m3134a(C0624v7.d dVar, String str) {
        m3135a(dVar, str, EnumC0291a8.UNSPECIFIED);
    }

    /* JADX INFO: renamed from: a */
    private void m3133a(C0624v7.d dVar, EnumC0291a8 enumC0291a8) {
        m3135a(dVar, "", enumC0291a8);
    }

    /* JADX INFO: renamed from: a */
    private void m3135a(C0624v7.d dVar, String str, EnumC0291a8 enumC0291a8) {
        m3137a(this.f4209o0.m6743a(dVar, str), enumC0291a8);
    }

    /* JADX INFO: renamed from: a */
    private void m3137a(Set set, EnumC0291a8 enumC0291a8) {
        if (set == null || set.isEmpty()) {
            return;
        }
        long currentPosition = ((long) this.f4784Q.getCurrentPosition()) / 1000;
        C0407j8 c0407j8M6755q1 = this.f4209o0.m6755q1();
        Uri uriM4076d = c0407j8M6755q1 != null ? c0407j8M6755q1.m4076d() : null;
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Firing " + set.size() + " tracker(s): " + set);
        }
        AbstractC0387h8.m3844a(set, currentPosition, uriM4076d, enumC0291a8, this.f7225b);
    }
}
