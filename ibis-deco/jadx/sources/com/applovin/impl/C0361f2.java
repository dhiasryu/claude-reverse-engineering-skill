package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinWebVideoPlayerView;
import com.applovin.impl.adview.C0304g;
import com.applovin.impl.adview.C0308k;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.C0555a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C0674R;
import com.facebook.share.internal.ShareConstants;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ViewOnTouchListenerC4726j6;
import p000.fe1;
import p000.ml0;
import p000.nl3;
import p000.om3;

/* JADX INFO: renamed from: com.applovin.impl.f2 */
/* JADX INFO: loaded from: classes.dex */
public class C0361f2 extends AbstractC0648y1 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: N */
    private final C0351e2 f4961N;

    /* JADX INFO: renamed from: O */
    private final View f4962O;

    /* JADX INFO: renamed from: P */
    protected final AppLovinWebVideoPlayerView f4963P;

    /* JADX INFO: renamed from: Q */
    protected final C0282a f4964Q;

    /* JADX INFO: renamed from: R */
    protected final C0304g f4965R;

    /* JADX INFO: renamed from: S */
    protected C0409k0 f4966S;

    /* JADX INFO: renamed from: T */
    protected final ImageView f4967T;

    /* JADX INFO: renamed from: U */
    protected final ProgressBar f4968U;

    /* JADX INFO: renamed from: V */
    protected ProgressBar f4969V;

    /* JADX INFO: renamed from: W */
    protected ImageView f4970W;

    /* JADX INFO: renamed from: X */
    private final Handler f4971X;

    /* JADX INFO: renamed from: Y */
    private final Handler f4972Y;

    /* JADX INFO: renamed from: Z */
    protected final C0330c1 f4973Z;

    /* JADX INFO: renamed from: a0 */
    protected final C0330c1 f4974a0;

    /* JADX INFO: renamed from: b0 */
    private final boolean f4975b0;

    /* JADX INFO: renamed from: c0 */
    protected boolean f4976c0;

    /* JADX INFO: renamed from: d0 */
    protected float f4977d0;

    /* JADX INFO: renamed from: e0 */
    private int f4978e0;

    /* JADX INFO: renamed from: f0 */
    private float f4979f0;

    /* JADX INFO: renamed from: g0 */
    protected boolean f4980g0;

    /* JADX INFO: renamed from: h0 */
    private boolean f4981h0;

    /* JADX INFO: renamed from: i0 */
    private final AtomicBoolean f4982i0;

    /* JADX INFO: renamed from: j0 */
    private final AtomicBoolean f4983j0;

    /* JADX INFO: renamed from: k0 */
    private final AtomicBoolean f4984k0;

    /* JADX INFO: renamed from: l0 */
    private long f4985l0;

    /* JADX INFO: renamed from: m0 */
    private long f4986m0;

    /* JADX INFO: renamed from: com.applovin.impl.f2$a */
    public class a implements C0330c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f4987a;

        public a(int i) {
            this.f4987a = i;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0361f2 c0361f2 = C0361f2.this;
            if (c0361f2.f4966S != null) {
                float currentPosition = this.f4987a - c0361f2.f4963P.getCurrentPosition();
                C0361f2 c0361f3 = C0361f2.this;
                if (currentPosition <= 0.0f) {
                    c0361f3.f7246w = true;
                } else if (c0361f3.m3582Q()) {
                    C0361f2.this.f4966S.setProgress((int) currentPosition);
                }
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return C0361f2.this.m3582Q();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$b */
    public class b implements C0330c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Integer f4989a;

        public b(Integer num) {
            this.f4989a = num;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0361f2 c0361f2 = C0361f2.this;
            if (c0361f2.f4980g0) {
                c0361f2.f4968U.setVisibility(8);
            } else {
                C0361f2.this.f4968U.setProgress((int) ((c0361f2.f4963P.getCurrentPosition() / C0361f2.this.f4977d0) * this.f4989a.intValue()));
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return !C0361f2.this.f4980g0;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$c */
    public class c implements C0330c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f4991a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Integer f4992b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Long f4993c;

        public c(long j, Integer num, Long l) {
            this.f4991a = j;
            this.f4992b = num;
            this.f4993c = l;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0361f2.this.f4969V.setProgress((int) ((C0361f2.this.f7242s / this.f4991a) * this.f4992b.intValue()));
            C0361f2 c0361f2 = C0361f2.this;
            c0361f2.f7242s = this.f4993c.longValue() + c0361f2.f7242s;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return C0361f2.this.f7242s < this.f4991a;
        }
    }

    public C0361f2(AbstractC0556b abstractC0556b, Activity activity, Map map, C0568l c0568l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0556b, activity, map, c0568l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f4961N = new C0351e2(this.f7224a, this.f7227d, this.f7225b);
        a aVar = null;
        this.f4970W = null;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f4971X = handler;
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.f4972Y = handler2;
        C0330c1 c0330c1 = new C0330c1(handler, this.f7225b);
        this.f4973Z = c0330c1;
        this.f4974a0 = new C0330c1(handler2, this.f7225b);
        boolean zMo5550D0 = this.f7224a.mo5550D0();
        this.f4975b0 = zMo5550D0;
        this.f4976c0 = AbstractC0614u7.m6622e(this.f7225b);
        this.f4979f0 = -1.0f;
        this.f4982i0 = new AtomicBoolean();
        this.f4983j0 = new AtomicBoolean();
        this.f4984k0 = new AtomicBoolean();
        this.f4985l0 = -2L;
        if (!abstractC0556b.hasVideoUrl()) {
            C4745jp.m28050f("Attempting to use fullscreen video ad presenter for non-video ad");
            throw null;
        }
        AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = new AppLovinWebVideoPlayerView(activity, c0568l);
        this.f4963P = appLovinWebVideoPlayerView;
        d dVar = new d(this, aVar);
        appLovinWebVideoPlayerView.setListener(dVar);
        abstractC0556b.m5691i().putString("video_view_address", AbstractC0417k8.m4178a(appLovinWebVideoPlayerView));
        View view = new View(activity);
        this.f4962O = view;
        boolean z = false;
        view.setBackgroundColor(Color.argb(254, 0, 0, 0));
        appLovinWebVideoPlayerView.setOnTouchListener(new AppLovinTouchToClickListener(c0568l, C0334c5.f4545f0, activity, dVar));
        view.setOnTouchListener(new ViewOnTouchListenerC4726j6(4));
        e eVar = new e(this, aVar);
        if (abstractC0556b.m5686f0() >= 0) {
            C0304g c0304g = new C0304g(abstractC0556b.m5657X(), activity);
            this.f4965R = c0304g;
            c0304g.setVisibility(8);
            c0304g.setOnClickListener(eVar);
        } else {
            this.f4965R = null;
        }
        if (m3575a(this.f4976c0, c0568l)) {
            ImageView imageView = new ImageView(activity);
            this.f4967T = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(eVar);
            m3577e(this.f4976c0);
        } else {
            this.f4967T = null;
        }
        if (zMo5550D0) {
            C0282a c0282a = new C0282a(activity, ((Integer) c0568l.m5969a(C0334c5.f4655r2)).intValue(), R.attr.progressBarStyleLarge);
            this.f4964Q = c0282a;
            c0282a.setColor(Color.parseColor("#75FFFFFF"));
            c0282a.setBackgroundColor(Color.parseColor("#00000000"));
            c0282a.setVisibility(8);
            AppLovinCommunicator.getInstance(activity).subscribe(this, "video_caching_failed");
        } else {
            this.f4964Q = null;
        }
        int iM7095c = m7095c();
        if (((Boolean) c0568l.m5969a(C0334c5.f4511b2)).booleanValue() && iM7095c > 0) {
            z = true;
        }
        if (this.f4966S == null && z) {
            this.f4966S = new C0409k0(activity);
            int iM5711t = abstractC0556b.m5711t();
            this.f4966S.setTextColor(iM5711t);
            this.f4966S.setTextSize(((Integer) c0568l.m5969a(C0334c5.f4503a2)).intValue());
            this.f4966S.setFinishedStrokeColor(iM5711t);
            this.f4966S.setFinishedStrokeWidth(((Integer) c0568l.m5969a(C0334c5.f4495Z1)).intValue());
            this.f4966S.setMax(iM7095c);
            this.f4966S.setProgress(iM7095c);
            c0330c1.m3197a("COUNTDOWN_CLOCK", 1000L, new a(iM7095c));
        }
        if (!abstractC0556b.m5699m0()) {
            this.f4968U = null;
            return;
        }
        Long l = (Long) c0568l.m5969a(C0334c5.f4628o2);
        Integer num = (Integer) c0568l.m5969a(C0334c5.f4637p2);
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleHorizontal);
        this.f4968U = progressBar;
        m3572a(progressBar, abstractC0556b.m5697l0(), num.intValue());
        c0330c1.m3197a("PROGRESS_BAR", l.longValue(), new b(num));
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "FullscreenWebVideoAdPresenter";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public /* synthetic */ void m3561I() {
        C0282a c0282a = this.f4964Q;
        if (c0282a != null) {
            c0282a.m2791b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J */
    public /* synthetic */ void m3563J() {
        C0282a c0282a = this.f4964Q;
        if (c0282a != null) {
            c0282a.m2790a();
            C0282a c0282a2 = this.f4964Q;
            Objects.requireNonNull(c0282a2);
            m7091a(new nl3(c0282a2, 0), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: K */
    public /* synthetic */ void m3565K() {
        this.f4985l0 = -1L;
        this.f4986m0 = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L */
    public /* synthetic */ void m3566L() {
        C0282a c0282a = this.f4964Q;
        if (c0282a != null) {
            c0282a.m2790a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public /* synthetic */ void m3567M() {
        this.f7241r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: N */
    public void m3568N() {
        if (this.f4980g0) {
            if (C0589p.m6360a()) {
                this.f7226c.m6378k("AppLovinFullscreenActivity", "Skip video resume - postitial shown");
                return;
            }
            return;
        }
        if (this.f7225b.m6018o0().isApplicationPaused()) {
            if (C0589p.m6360a()) {
                this.f7226c.m6378k("AppLovinFullscreenActivity", "Skip video resume - app paused");
                return;
            }
            return;
        }
        if (!(this.f4979f0 >= 0.0f)) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Invalid last video position");
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Resuming video at position " + this.f4979f0 + "s for VideoView: " + this.f4963P);
        }
        this.f4963P.seekTo(this.f4979f0);
        this.f4963P.play();
        this.f4973Z.m3198b();
        this.f4979f0 = -1.0f;
        m7091a(new om3(this, 5), 250L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: P */
    public void m3569P() {
        if (this.f4984k0.compareAndSet(false, true)) {
            m7089a(this.f4965R, this.f7224a.m5686f0(), new om3(this, 1));
        }
    }

    /* JADX INFO: renamed from: U */
    private void m3570U() {
        this.f4978e0 = m3578D();
        this.f4963P.pause();
    }

    /* JADX INFO: renamed from: e */
    private void m3577e(boolean z) {
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f7227d.getDrawable(z ? C0674R.drawable.applovin_ic_unmute_to_mute : C0674R.drawable.applovin_ic_mute_to_unmute);
        if (animatedVectorDrawable == null) {
            AbstractC0556b abstractC0556b = this.f7224a;
            ImageViewUtils.setImageUri(this.f4967T, z ? abstractC0556b.m5628I() : abstractC0556b.m5682d0(), this.f7225b);
        } else {
            this.f4967T.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f4967T.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
        }
    }

    /* JADX INFO: renamed from: D */
    public int m3578D() {
        if (this.f4981h0) {
            return 100;
        }
        float currentPosition = this.f4963P.getCurrentPosition();
        return currentPosition > 0.0f ? (int) ((currentPosition / this.f4977d0) * 100.0f) : this.f4978e0;
    }

    /* JADX INFO: renamed from: G */
    public boolean m3579G() {
        if (this.f7221K && this.f7224a.m5671a1()) {
            return true;
        }
        return m3580H();
    }

    /* JADX INFO: renamed from: H */
    public boolean m3580H() {
        return m3578D() >= this.f7224a.m5690h0();
    }

    /* JADX INFO: renamed from: O */
    public void m3581O() {
        if (this.f7224a.m5643Q() >= 0 || this.f7224a.m5645R() >= 0) {
            if (this.f7224a.m5643Q() >= 0) {
                m7096c(this.f7224a.m5687g());
            } else {
                m7096c(AbstractC0614u7.m6605c((float) ((((double) this.f7224a.m5645R()) / 100.0d) * ((double) mo3219C()))));
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public boolean m3582Q() {
        return (this.f7246w || this.f4980g0 || !this.f4963P.isPlaying()) ? false : true;
    }

    /* JADX INFO: renamed from: T */
    public void m3583T() {
        this.f4985l0 = SystemClock.elapsedRealtime() - this.f4986m0;
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", fe1.m26151m(this.f4985l0, "ms", new StringBuilder("Attempting to skip video with skip time: ")));
        }
        mo3220E();
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3146a(ViewGroup viewGroup) {
        this.f4961N.m3463a(this.f4967T, this.f4965R, this.f4964Q, this.f4968U, this.f4966S, this.f4963P, this.f4962O, m7093b(), this.f7233j, this.f4970W, viewGroup);
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f4963P.loadVideo(this.f7224a.mo5566n0().toString(), true, this.f4976c0);
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        C0308k c0308k = this.f7233j;
        if (c0308k != null) {
            c0308k.m3098b();
        }
        if (this.f4975b0) {
            mo3222R();
        }
        m7093b().renderAd(this.f7224a);
        if (this.f4965R != null) {
            this.f7225b.m6025s0().m3962a(new C0643x6(this.f7225b, "scheduleSkipButton", new om3(this, 2)), C0395i6.b.TIMEOUT, this.f7224a.m5688g0(), true);
        }
        super.m7094b(this.f4976c0);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: v */
    public void mo3152v() {
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Pausing video");
        }
        this.f4979f0 = this.f4963P.getCurrentPosition();
        this.f4963P.pause();
        this.f4973Z.m3199c();
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Paused video at position " + this.f4979f0 + "s");
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: w */
    public void mo3153w() {
        mo3146a((ViewGroup) null);
    }

    /* JADX INFO: renamed from: C */
    public float mo3219C() {
        float f = this.f4977d0;
        float f2 = f > 0.0f ? f + 0.0f : 0.0f;
        C0555a c0555a = (C0555a) this.f7224a;
        if (!c0555a.m5656W0()) {
            return f2;
        }
        float fM5563k1 = ((C0555a) this.f7224a).m5563k1();
        if (fM5563k1 > 0.0f) {
            return f2 + fM5563k1;
        }
        int iM5709s = (int) c0555a.m5709s();
        return iM5709s > 0 ? f2 + iM5709s : f2;
    }

    /* JADX INFO: renamed from: E */
    public void mo3220E() {
        this.f7249z++;
        if (this.f7224a.m5715v()) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Dismissing ad on video skip...");
            }
            mo3147a("video_skip");
        } else {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Skipping video...");
            }
            mo3223S();
        }
    }

    /* JADX INFO: renamed from: F */
    public void mo3221F() {
        AppLovinSdkUtils.runOnUiThread(new om3(this, 4));
    }

    /* JADX INFO: renamed from: R */
    public void mo3222R() {
        AppLovinSdkUtils.runOnUiThread(new om3(this, 0));
    }

    /* JADX INFO: renamed from: S */
    public void mo3223S() {
        C0361f2 c0361f2;
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Showing postitial...");
        }
        m3570U();
        long jM5639O = this.f7224a.m5639O();
        if (jM5639O > 0) {
            this.f7242s = 0L;
            Long l = (Long) this.f7225b.m5969a(C0334c5.f4700w2);
            Integer num = (Integer) this.f7225b.m5969a(C0334c5.f4727z2);
            ProgressBar progressBar = new ProgressBar(this.f7227d, null, R.attr.progressBarStyleHorizontal);
            this.f4969V = progressBar;
            m3572a(progressBar, this.f7224a.m5637N(), num.intValue());
            c0361f2 = this;
            this.f4974a0.m3197a("POSTITIAL_PROGRESS_BAR", l.longValue(), c0361f2.new c(jM5639O, num, l));
            c0361f2.f4974a0.m3198b();
        } else {
            c0361f2 = this;
        }
        c0361f2.f4961N.m3464a(c0361f2.f7234k, c0361f2.f7233j, c0361f2.m7093b(), c0361f2.f4969V);
        StringBuilder sb = new StringBuilder("javascript:al_onPoststitialShow(");
        sb.append(c0361f2.f7249z);
        sb.append(",");
        c0361f2.mo3406a(AbstractC5618wx.m33255n(sb, c0361f2.f7211A, ");"), c0361f2.f7224a.m5721y());
        if (c0361f2.f7234k != null) {
            C0304g c0304g = c0361f2.f7234k;
            if (c0361f2.f7224a.m5709s() >= 0) {
                c0361f2.m7089a(c0304g, c0361f2.f7224a.m5709s(), new om3(c0361f2, 6));
            } else {
                c0304g.setVisibility(0);
            }
        }
        ArrayList arrayList = new ArrayList();
        C0304g c0304g2 = c0361f2.f7234k;
        if (c0304g2 != null) {
            arrayList.add(new C0433m4(c0304g2, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        C0308k c0308k = c0361f2.f7233j;
        if (c0308k != null && c0308k.m3097a()) {
            C0308k c0308k2 = c0361f2.f7233j;
            arrayList.add(new C0433m4(c0308k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0308k2.getIdentifier()));
        }
        ProgressBar progressBar2 = c0361f2.f4969V;
        if (progressBar2 != null) {
            arrayList.add(new C0433m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        c0361f2.f7224a.getAdEventTracker().m4131b(c0361f2.m7093b(), arrayList);
        c0361f2.m7107p();
        c0361f2.f4980g0 = true;
    }

    /* JADX INFO: renamed from: V */
    public void mo3224V() {
        boolean z = !this.f4976c0;
        this.f4976c0 = z;
        this.f4963P.setMuted(z);
        m3577e(this.f4976c0);
        m7092a(this.f4976c0, 0L);
    }

    /* JADX INFO: renamed from: g */
    public void mo3226g(String str) {
        if (C0589p.m6360a()) {
            StringBuilder sbM30052s = ml0.m30052s("Encountered media error: ", str, " for ad: ");
            sbM30052s.append(this.f7224a);
            this.f7226c.m6374b("AppLovinFullscreenActivity", sbM30052s.toString());
        }
        if (this.f4983j0.compareAndSet(false, true)) {
            if (((Boolean) this.f7225b.m5969a(C0334c5.f4430R0)).booleanValue()) {
                this.f7225b.m5942I().m6174d(this.f7224a, C0568l.m5926p());
            }
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f7217G;
            if (appLovinAdDisplayListener instanceof InterfaceC0498p2) {
                ((InterfaceC0498p2) appLovinAdDisplayListener).onAdDisplayFailed(str);
            }
            String str2 = this.f7224a instanceof C0624v7 ? "handleVastVideoError" : "handleVideoError";
            this.f7225b.m5934E().m5379a(str2, str, this.f7224a);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap(ShareConstants.FEED_SOURCE_PARAM, str2);
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            this.f7225b.m6002g().m3507a(C0381h2.f5124I, this.f7224a, mapHashMap);
            mo3147a("media_error");
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: A */
    public void mo3400A() {
        this.f4961N.mo2839a(this.f7235l);
        this.f7241r = SystemClock.elapsedRealtime();
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: b */
    public void mo3408b(long j) {
        m7091a(new om3(this, 3), j);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: f */
    public void mo3410f() {
        super.mo3410f();
        this.f4961N.mo3462a((View) this.f4965R);
        if (!m7102h() || this.f4980g0) {
            mo3400A();
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: m */
    public void mo3411m() {
        super.m7087a(m3578D(), this.f4975b0, m3579G(), this.f4985l0);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: r */
    public void mo3412r() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "Destroying video components");
        }
        try {
            if (this.f4975b0) {
                AppLovinCommunicator.getInstance(this.f7227d).unsubscribe(this, "video_caching_failed");
            }
            AppLovinWebVideoPlayerView appLovinWebVideoPlayerView = this.f4963P;
            if (appLovinWebVideoPlayerView != null) {
                AbstractC0605t8.m6471a(appLovinWebVideoPlayerView);
            }
        } catch (Throwable th) {
            C0589p.m6364c("AppLovinFullscreenActivity", "Unable to destroy presenter", th);
        }
        super.mo3412r();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.getLong("ad_id") == this.f7224a.getAdIdNumber() && this.f4975b0) {
                int i = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !AbstractC0533s0.m5361a(i)) || this.f4981h0 || this.f4963P.isPlaying()) {
                    return;
                }
                mo3226g("Video cache error during stream. ResponseCode=" + i + ", exception=" + string);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$d */
    public class d implements AppLovinWebVideoPlayerView.Listener, AppLovinTouchToClickListener.OnClickListener {
        private d() {
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onBuffering(boolean z) {
            C0589p c0589p = C0361f2.this.f7226c;
            if (C0589p.m6360a()) {
                C0361f2.this.f7226c.m6371a("AppLovinFullscreenActivity", "Video buffering: " + z);
            }
            C0361f2 c0361f2 = C0361f2.this;
            if (z) {
                c0361f2.mo3222R();
            } else {
                c0361f2.mo3221F();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            C0361f2.this.mo3225a(motionEvent);
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onError(String str) {
            C0361f2.this.mo3226g("Video view error (" + str + ")");
            C0361f2.this.f4963P.play();
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onPlaybackStateChanged(boolean z) {
            if (z && C0361f2.this.f4982i0.compareAndSet(false, true)) {
                C0361f2.this.f4973Z.m3198b();
                C0361f2 c0361f2 = C0361f2.this;
                if (c0361f2.f4965R != null) {
                    c0361f2.m3569P();
                }
                C0361f2.this.mo3221F();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onVideoEnded() {
            C0589p c0589p = C0361f2.this.f7226c;
            if (C0589p.m6360a()) {
                C0361f2.this.f7226c.m6371a("AppLovinFullscreenActivity", "Video completed");
            }
            C0361f2.this.f4981h0 = true;
            C0361f2 c0361f2 = C0361f2.this;
            if (!c0361f2.f7244u) {
                c0361f2.mo3223S();
            } else if (c0361f2.m7102h()) {
                C0361f2.this.mo3400A();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinWebVideoPlayerView.Listener
        public void onVideoLoaded(float f) {
            C0361f2 c0361f2 = C0361f2.this;
            c0361f2.f4963P.setMuted(c0361f2.f4976c0);
            C0361f2 c0361f3 = C0361f2.this;
            c0361f3.f7245v = (int) f;
            c0361f3.f4977d0 = f;
            c0361f3.m3581O();
            C0589p c0589p = C0361f2.this.f7226c;
            if (C0589p.m6360a()) {
                C0361f2.this.f7226c.m6371a("AppLovinFullscreenActivity", "Video loaded");
            }
        }

        public /* synthetic */ d(C0361f2 c0361f2, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.f2$e */
    public class e implements View.OnClickListener {
        private e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C0361f2 c0361f2 = C0361f2.this;
            if (view == c0361f2.f4965R) {
                c0361f2.m3583T();
                return;
            }
            if (view == c0361f2.f4967T) {
                c0361f2.mo3224V();
            } else if (C0589p.m6360a()) {
                C0361f2.this.f7226c.m6374b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
            }
        }

        public /* synthetic */ e(C0361f2 c0361f2, a aVar) {
            this();
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: e */
    public void mo3409e() {
        super.mo3409e();
        mo3400A();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ boolean m3573a(View view, MotionEvent motionEvent) {
        return true;
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3406a(String str, long j) {
        super.mo3406a(str, j);
    }

    /* JADX INFO: renamed from: a */
    private void m3572a(ProgressBar progressBar, int i, int i2) {
        progressBar.setMax(i2);
        progressBar.setPadding(0, 0, 0, 0);
        progressBar.setProgressTintList(ColorStateList.valueOf(i));
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3407a(boolean z) {
        super.mo3407a(z);
        if (z) {
            mo3408b(0L);
            if (this.f4980g0) {
                this.f4974a0.m3198b();
                return;
            }
            return;
        }
        if (this.f4980g0) {
            this.f4974a0.m3199c();
        } else {
            mo3152v();
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3147a(String str) {
        this.f4973Z.m3196a();
        this.f4974a0.m3196a();
        this.f4971X.removeCallbacksAndMessages(null);
        this.f4972Y.removeCallbacksAndMessages(null);
        if (!((Boolean) this.f7225b.m5969a(C0334c5.f4508a7)).booleanValue()) {
            AbstractC0556b abstractC0556b = this.f7224a;
            if (abstractC0556b != null) {
                abstractC0556b.m5667a(str);
            }
            mo3411m();
        }
        super.mo3147a(str);
    }

    /* JADX INFO: renamed from: a */
    public void mo3225a(MotionEvent motionEvent) {
        Context context;
        if (this.f7224a.mo5620C0()) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Clicking through video");
            }
            Uri uriMo5556e0 = this.f7224a.mo5556e0();
            if (uriMo5556e0 != null) {
                if (!((Boolean) this.f7225b.m5969a(C0334c5.f4697w)).booleanValue() || (context = this.f7227d) == null) {
                    context = m7093b() != null ? m7093b().getContext() : C0568l.m5926p();
                }
                this.f7225b.m6012l().trackAndLaunchVideoClick(this.f7224a, uriMo5556e0, motionEvent, this, context);
                AbstractC0639x2.m6903a(this.f7216F, this.f7224a);
                this.f7211A++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m3575a(boolean z, C0568l c0568l) {
        if (!((Boolean) c0568l.m5969a(C0334c5.f4556g2)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c0568l.m5969a(C0334c5.f4565h2)).booleanValue() || z) {
            return true;
        }
        return ((Boolean) c0568l.m5969a(C0334c5.f4583j2)).booleanValue();
    }
}
