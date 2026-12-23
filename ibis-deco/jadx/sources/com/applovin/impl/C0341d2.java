package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.media.MediaPlayer;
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
import com.applovin.impl.adview.AppLovinVideoView;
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
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ViewOnTouchListenerC4726j6;
import p000.fe1;
import p000.ml0;
import p000.ml3;
import p000.nl3;

/* JADX INFO: renamed from: com.applovin.impl.d2 */
/* JADX INFO: loaded from: classes.dex */
public class C0341d2 extends AbstractC0648y1 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: N */
    private final C0351e2 f4781N;

    /* JADX INFO: renamed from: O */
    private MediaPlayer f4782O;

    /* JADX INFO: renamed from: P */
    private final View f4783P;

    /* JADX INFO: renamed from: Q */
    protected final AppLovinVideoView f4784Q;

    /* JADX INFO: renamed from: R */
    protected final C0282a f4785R;

    /* JADX INFO: renamed from: S */
    protected final C0304g f4786S;

    /* JADX INFO: renamed from: T */
    protected C0409k0 f4787T;

    /* JADX INFO: renamed from: U */
    protected final ImageView f4788U;

    /* JADX INFO: renamed from: V */
    protected final ProgressBar f4789V;

    /* JADX INFO: renamed from: W */
    protected ProgressBar f4790W;

    /* JADX INFO: renamed from: X */
    protected ImageView f4791X;

    /* JADX INFO: renamed from: Y */
    private final d f4792Y;

    /* JADX INFO: renamed from: Z */
    private final Handler f4793Z;

    /* JADX INFO: renamed from: a0 */
    private final Handler f4794a0;

    /* JADX INFO: renamed from: b0 */
    protected final C0330c1 f4795b0;

    /* JADX INFO: renamed from: c0 */
    protected final C0330c1 f4796c0;

    /* JADX INFO: renamed from: d0 */
    private final boolean f4797d0;

    /* JADX INFO: renamed from: e0 */
    protected boolean f4798e0;

    /* JADX INFO: renamed from: f0 */
    protected long f4799f0;

    /* JADX INFO: renamed from: g0 */
    private int f4800g0;

    /* JADX INFO: renamed from: h0 */
    private int f4801h0;

    /* JADX INFO: renamed from: i0 */
    protected boolean f4802i0;

    /* JADX INFO: renamed from: j0 */
    private boolean f4803j0;

    /* JADX INFO: renamed from: k0 */
    private final AtomicBoolean f4804k0;

    /* JADX INFO: renamed from: l0 */
    private final AtomicBoolean f4805l0;

    /* JADX INFO: renamed from: m0 */
    private long f4806m0;

    /* JADX INFO: renamed from: n0 */
    private long f4807n0;

    /* JADX INFO: renamed from: com.applovin.impl.d2$a */
    public class a implements C0330c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f4808a;

        public a(int i) {
            this.f4808a = i;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0341d2 c0341d2 = C0341d2.this;
            if (c0341d2.f4787T != null) {
                long currentPosition = ((long) this.f4808a) - (((long) c0341d2.f4784Q.getCurrentPosition()) / 1000);
                C0341d2 c0341d3 = C0341d2.this;
                if (currentPosition <= 0) {
                    c0341d3.f7246w = true;
                } else if (c0341d3.m3404P()) {
                    C0341d2.this.f4787T.setProgress((int) currentPosition);
                }
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return C0341d2.this.m3404P();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$b */
    public class b implements C0330c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Integer f4810a;

        public b(Integer num) {
            this.f4810a = num;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0341d2 c0341d2 = C0341d2.this;
            if (c0341d2.f4802i0) {
                c0341d2.f4789V.setVisibility(8);
            } else {
                C0341d2.this.f4789V.setProgress((int) ((c0341d2.f4784Q.getCurrentPosition() / C0341d2.this.f4799f0) * this.f4810a.intValue()));
            }
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return !C0341d2.this.f4802i0;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$c */
    public class c implements C0330c1.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f4812a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Integer f4813b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ Long f4814c;

        public c(long j, Integer num, Long l) {
            this.f4812a = j;
            this.f4813b = num;
            this.f4814c = l;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: a */
        public void mo3154a() {
            C0341d2.this.f4790W.setProgress((int) ((C0341d2.this.f7242s / this.f4812a) * this.f4813b.intValue()));
            C0341d2 c0341d2 = C0341d2.this;
            c0341d2.f7242s = this.f4814c.longValue() + c0341d2.f7242s;
        }

        @Override // com.applovin.impl.C0330c1.b
        /* JADX INFO: renamed from: b */
        public boolean mo3155b() {
            return C0341d2.this.f7242s < this.f4812a;
        }
    }

    public C0341d2(AbstractC0556b abstractC0556b, Activity activity, Map map, C0568l c0568l, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC0556b, activity, map, c0568l, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f4781N = new C0351e2(this.f7224a, this.f7227d, this.f7225b);
        a aVar = null;
        this.f4791X = null;
        d dVar = new d(this, aVar);
        this.f4792Y = dVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f4793Z = handler;
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.f4794a0 = handler2;
        C0330c1 c0330c1 = new C0330c1(handler, this.f7225b);
        this.f4795b0 = c0330c1;
        this.f4796c0 = new C0330c1(handler2, this.f7225b);
        boolean zMo5550D0 = this.f7224a.mo5550D0();
        this.f4797d0 = zMo5550D0;
        this.f4798e0 = AbstractC0614u7.m6622e(this.f7225b);
        this.f4801h0 = -1;
        this.f4804k0 = new AtomicBoolean();
        this.f4805l0 = new AtomicBoolean();
        this.f4806m0 = -2L;
        this.f4807n0 = 0L;
        if (!abstractC0556b.hasVideoUrl()) {
            C4745jp.m28050f("Attempting to use fullscreen video ad presenter for non-video ad");
            throw null;
        }
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(activity);
        this.f4784Q = appLovinVideoView;
        appLovinVideoView.setOnPreparedListener(dVar);
        appLovinVideoView.setOnCompletionListener(dVar);
        appLovinVideoView.setOnErrorListener(dVar);
        abstractC0556b.m5691i().putString("video_view_address", AbstractC0417k8.m4178a(appLovinVideoView));
        View view = new View(activity);
        this.f4783P = view;
        boolean z = false;
        view.setBackgroundColor(Color.argb(254, 0, 0, 0));
        if (((Boolean) c0568l.m5969a(C0334c5.f4672t1)).booleanValue()) {
            view.setOnTouchListener(new AppLovinTouchToClickListener(c0568l, C0334c5.f4545f0, activity, dVar));
        } else {
            appLovinVideoView.setOnTouchListener(new AppLovinTouchToClickListener(c0568l, C0334c5.f4545f0, activity, dVar));
            view.setOnTouchListener(new ViewOnTouchListenerC4726j6(3));
        }
        e eVar = new e(this, aVar);
        if (abstractC0556b.m5686f0() >= 0) {
            C0304g c0304g = new C0304g(abstractC0556b.m5657X(), activity);
            this.f4786S = c0304g;
            c0304g.setVisibility(8);
            c0304g.setOnClickListener(eVar);
        } else {
            this.f4786S = null;
        }
        if (m3395a(this.f4798e0, c0568l)) {
            ImageView imageView = new ImageView(activity);
            this.f4788U = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(eVar);
            m3398e(this.f4798e0);
        } else {
            this.f4788U = null;
        }
        if (zMo5550D0) {
            C0282a c0282a = new C0282a(activity, ((Integer) c0568l.m5969a(C0334c5.f4655r2)).intValue(), R.attr.progressBarStyleLarge);
            this.f4785R = c0282a;
            c0282a.setColor(Color.parseColor("#75FFFFFF"));
            c0282a.setBackgroundColor(Color.parseColor("#00000000"));
            c0282a.setVisibility(8);
            AppLovinCommunicator.getInstance(activity).subscribe(this, "video_caching_failed");
        } else {
            this.f4785R = null;
        }
        int iM7095c = m7095c();
        if (((Boolean) c0568l.m5969a(C0334c5.f4511b2)).booleanValue() && iM7095c > 0) {
            z = true;
        }
        if (this.f4787T == null && z) {
            this.f4787T = new C0409k0(activity);
            int iM5711t = abstractC0556b.m5711t();
            this.f4787T.setTextColor(iM5711t);
            this.f4787T.setTextSize(((Integer) c0568l.m5969a(C0334c5.f4503a2)).intValue());
            this.f4787T.setFinishedStrokeColor(iM5711t);
            this.f4787T.setFinishedStrokeWidth(((Integer) c0568l.m5969a(C0334c5.f4495Z1)).intValue());
            this.f4787T.setMax(iM7095c);
            this.f4787T.setProgress(iM7095c);
            c0330c1.m3197a("COUNTDOWN_CLOCK", 1000L, new a(iM7095c));
        }
        if (!abstractC0556b.m5699m0()) {
            this.f4789V = null;
            return;
        }
        Long l = (Long) c0568l.m5969a(C0334c5.f4628o2);
        Integer num = (Integer) c0568l.m5969a(C0334c5.f4637p2);
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleHorizontal);
        this.f4789V = progressBar;
        m3392a(progressBar, abstractC0556b.m5697l0(), num.intValue());
        c0330c1.m3197a("PROGRESS_BAR", l.longValue(), new b(num));
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "FullscreenVideoAdPresenter";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: H */
    public /* synthetic */ void m3380H() {
        C0282a c0282a = this.f4785R;
        if (c0282a != null) {
            c0282a.m2791b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public /* synthetic */ void m3382I() {
        C0282a c0282a = this.f4785R;
        if (c0282a != null) {
            c0282a.m2790a();
            C0282a c0282a2 = this.f4785R;
            Objects.requireNonNull(c0282a2);
            m7091a(new nl3(c0282a2, 0), POBCommonConstants.CUSTOM_CLOSE_CHECK_DELAY);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J */
    public /* synthetic */ void m3384J() {
        this.f4806m0 = -1L;
        this.f4807n0 = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: K */
    public /* synthetic */ void m3386K() {
        C0282a c0282a = this.f4785R;
        if (c0282a != null) {
            c0282a.m2790a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L */
    public /* synthetic */ void m3387L() {
        this.f7241r = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: M */
    public void m3388M() {
        if (this.f4802i0) {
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
        if (this.f4801h0 < 0) {
            if (C0589p.m6360a()) {
                this.f7226c.m6371a("AppLovinFullscreenActivity", "Invalid last video position");
                return;
            }
            return;
        }
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Resuming video at position " + this.f4801h0 + "ms for MediaPlayer: " + this.f4782O);
        }
        this.f4784Q.seekTo(this.f4801h0);
        this.f4784Q.start();
        this.f4795b0.m3198b();
        this.f4801h0 = -1;
        m7091a(new ml3(this, 3), 250L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: O */
    public void m3389O() {
        if (this.f4805l0.compareAndSet(false, true)) {
            m7089a(this.f4786S, this.f7224a.m5686f0(), new ml3(this, 1));
        }
    }

    /* JADX INFO: renamed from: e */
    private void m3398e(boolean z) {
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f7227d.getDrawable(z ? C0674R.drawable.applovin_ic_unmute_to_mute : C0674R.drawable.applovin_ic_mute_to_unmute);
        if (animatedVectorDrawable == null) {
            AbstractC0556b abstractC0556b = this.f7224a;
            ImageViewUtils.setImageUri(this.f4788U, z ? abstractC0556b.m5628I() : abstractC0556b.m5682d0(), this.f7225b);
        } else {
            this.f4788U.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f4788U.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
        }
    }

    /* JADX INFO: renamed from: C */
    public int m3401C() {
        long currentPosition = this.f4784Q.getCurrentPosition();
        if (this.f4803j0) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.f4799f0) * 100.0f) : this.f4800g0;
    }

    /* JADX INFO: renamed from: F */
    public boolean m3402F() {
        if (this.f7221K && this.f7224a.m5671a1()) {
            return true;
        }
        return m3403G();
    }

    /* JADX INFO: renamed from: G */
    public boolean m3403G() {
        return m3401C() >= this.f7224a.m5690h0();
    }

    /* JADX INFO: renamed from: P */
    public boolean m3404P() {
        return (this.f7246w || this.f4802i0 || !this.f4784Q.isPlaying()) ? false : true;
    }

    /* JADX INFO: renamed from: S */
    public void m3405S() {
        this.f4806m0 = SystemClock.elapsedRealtime() - this.f4807n0;
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", fe1.m26151m(this.f4806m0, "ms", new StringBuilder("Attempting to skip video with skip time: ")));
        }
        mo3139D();
    }

    /* JADX INFO: renamed from: D */
    public void mo3139D() {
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
            mo3143R();
        }
    }

    /* JADX INFO: renamed from: E */
    public void mo3140E() {
        AppLovinSdkUtils.runOnUiThread(new ml3(this, 4));
    }

    /* JADX INFO: renamed from: N */
    public void mo3141N() {
        long jM5645R;
        long millis;
        if (this.f7224a.m5643Q() >= 0 || this.f7224a.m5645R() >= 0) {
            AbstractC0556b abstractC0556b = this.f7224a;
            if (this.f7224a.m5643Q() >= 0) {
                jM5645R = abstractC0556b.m5643Q();
            } else {
                C0555a c0555a = (C0555a) abstractC0556b;
                long j = this.f4799f0;
                long j2 = j > 0 ? j : 0L;
                if (c0555a.m5656W0()) {
                    int iM5563k1 = (int) ((C0555a) this.f7224a).m5563k1();
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    if (iM5563k1 > 0) {
                        millis = timeUnit.toMillis(iM5563k1);
                    } else {
                        int iM5709s = (int) c0555a.m5709s();
                        if (iM5709s > 0) {
                            millis = timeUnit.toMillis(iM5709s);
                        }
                    }
                    j2 += millis;
                }
                jM5645R = (long) ((((double) this.f7224a.m5645R()) / 100.0d) * j2);
            }
            m7096c(jM5645R);
        }
    }

    /* JADX INFO: renamed from: Q */
    public void mo3142Q() {
        AppLovinSdkUtils.runOnUiThread(new ml3(this, 0));
    }

    /* JADX INFO: renamed from: R */
    public void mo3143R() {
        C0341d2 c0341d2;
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Showing postitial...");
        }
        m3399f(this.f7224a.m5683d1());
        long jM5639O = this.f7224a.m5639O();
        if (jM5639O > 0) {
            this.f7242s = 0L;
            Long l = (Long) this.f7225b.m5969a(C0334c5.f4700w2);
            Integer num = (Integer) this.f7225b.m5969a(C0334c5.f4727z2);
            ProgressBar progressBar = new ProgressBar(this.f7227d, null, R.attr.progressBarStyleHorizontal);
            this.f4790W = progressBar;
            m3392a(progressBar, this.f7224a.m5637N(), num.intValue());
            c0341d2 = this;
            this.f4796c0.m3197a("POSTITIAL_PROGRESS_BAR", l.longValue(), c0341d2.new c(jM5639O, num, l));
            c0341d2.f4796c0.m3198b();
        } else {
            c0341d2 = this;
        }
        c0341d2.f4781N.m3464a(c0341d2.f7234k, c0341d2.f7233j, c0341d2.m7093b(), c0341d2.f4790W);
        StringBuilder sb = new StringBuilder("javascript:al_onPoststitialShow(");
        sb.append(c0341d2.f7249z);
        sb.append(",");
        c0341d2.mo3406a(AbstractC5618wx.m33255n(sb, c0341d2.f7211A, ");"), c0341d2.f7224a.m5721y());
        if (c0341d2.f7234k != null) {
            C0304g c0304g = c0341d2.f7234k;
            if (c0341d2.f7224a.m5709s() >= 0) {
                c0341d2.m7089a(c0304g, c0341d2.f7224a.m5709s(), new ml3(c0341d2, 6));
            } else {
                c0304g.setVisibility(0);
            }
        }
        ArrayList arrayList = new ArrayList();
        C0304g c0304g2 = c0341d2.f7234k;
        if (c0304g2 != null) {
            arrayList.add(new C0433m4(c0304g2, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        C0308k c0308k = c0341d2.f7233j;
        if (c0308k != null && c0308k.m3097a()) {
            C0308k c0308k2 = c0341d2.f7233j;
            arrayList.add(new C0433m4(c0308k2, FriendlyObstructionPurpose.NOT_VISIBLE, c0308k2.getIdentifier()));
        }
        ProgressBar progressBar2 = c0341d2.f4790W;
        if (progressBar2 != null) {
            arrayList.add(new C0433m4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        c0341d2.f7224a.getAdEventTracker().m4131b(c0341d2.m7093b(), arrayList);
        c0341d2.m7107p();
        c0341d2.f4802i0 = true;
    }

    /* JADX INFO: renamed from: T */
    public void mo3144T() {
        MediaPlayer mediaPlayer = this.f4782O;
        if (mediaPlayer == null) {
            return;
        }
        try {
            float f = this.f4798e0 ? 1.0f : 0.0f;
            mediaPlayer.setVolume(f, f);
            boolean z = !this.f4798e0;
            this.f4798e0 = z;
            m3398e(z);
            m7092a(this.f4798e0, 0L);
        } catch (Throwable unused) {
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3146a(ViewGroup viewGroup) {
        String str;
        this.f4781N.m3463a(this.f4788U, this.f4786S, this.f4785R, this.f4789V, this.f4787T, this.f4784Q, this.f4783P, m7093b(), this.f7233j, this.f4791X, viewGroup);
        if (AbstractC0496p0.m4992d() && (str = this.f7225b.m6019p0().getExtraParameters().get("audio_focus_request")) != null) {
            this.f4784Q.setAudioFocusRequest(Integer.parseInt(str));
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f4784Q.setVideoURI(this.f7224a.mo5566n0());
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        C0308k c0308k = this.f7233j;
        if (c0308k != null) {
            c0308k.m3098b();
        }
        this.f4784Q.start();
        if (this.f4797d0) {
            mo3142Q();
        }
        m7093b().renderAd(this.f7224a);
        if (this.f4786S != null) {
            this.f7225b.m6025s0().m3962a(new C0643x6(this.f7225b, "scheduleSkipButton", new ml3(this, 5)), C0395i6.b.TIMEOUT, this.f7224a.m5688g0(), true);
        }
        super.m7094b(this.f4798e0);
    }

    /* JADX INFO: renamed from: d */
    public void mo3148d(long j) {
        this.f4799f0 = j;
    }

    /* JADX INFO: renamed from: g */
    public void mo3149g(String str) {
        if (C0589p.m6360a()) {
            StringBuilder sbM30052s = ml0.m30052s("Encountered media error: ", str, " for ad: ");
            sbM30052s.append(this.f7224a);
            this.f7226c.m6374b("AppLovinFullscreenActivity", sbM30052s.toString());
        }
        if (this.f4804k0.compareAndSet(false, true)) {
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
    /* JADX INFO: renamed from: v */
    public void mo3152v() {
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Pausing video");
        }
        this.f4801h0 = this.f4784Q.getCurrentPosition();
        this.f4784Q.pause();
        this.f4795b0.m3199c();
        if (C0589p.m6360a()) {
            this.f7226c.m6371a("AppLovinFullscreenActivity", "Paused video at position " + this.f4801h0 + "ms");
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: w */
    public void mo3153w() {
        mo3146a((ViewGroup) null);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: A */
    public void mo3400A() {
        this.f4781N.mo2839a(this.f7235l);
        this.f7241r = SystemClock.elapsedRealtime();
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: b */
    public void mo3408b(long j) {
        m7091a(new ml3(this, 2), j);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: f */
    public void mo3410f() {
        super.mo3410f();
        this.f4781N.mo3462a((View) this.f4786S);
        if (!m7102h() || this.f4802i0) {
            mo3400A();
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: m */
    public void mo3411m() {
        super.m7087a(m3401C(), this.f4797d0, m3402F(), this.f4806m0);
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: r */
    public void mo3412r() {
        if (C0589p.m6360a()) {
            this.f7226c.m6375d("AppLovinFullscreenActivity", "Destroying video components");
        }
        try {
            if (this.f4797d0) {
                AppLovinCommunicator.getInstance(this.f7227d).unsubscribe(this, "video_caching_failed");
            }
            AppLovinVideoView appLovinVideoView = this.f4784Q;
            if (appLovinVideoView != null) {
                appLovinVideoView.pause();
                this.f4784Q.stopPlayback();
            }
            MediaPlayer mediaPlayer = this.f4782O;
            if (mediaPlayer != null) {
                mediaPlayer.release();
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
            if (messageData.getLong("ad_id") == this.f7224a.getAdIdNumber() && this.f4797d0) {
                int i = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !AbstractC0533s0.m5361a(i)) || this.f4803j0 || this.f4784Q.isPlaying()) {
                    return;
                }
                mo3149g("Video cache error during stream. ResponseCode=" + i + ", exception=" + string);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$d */
    public class d implements MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnCompletionListener, AppLovinTouchToClickListener.OnClickListener {
        private d() {
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            C0341d2.this.mo3145a(motionEvent);
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            C0589p c0589p = C0341d2.this.f7226c;
            if (C0589p.m6360a()) {
                C0341d2.this.f7226c.m6371a("AppLovinFullscreenActivity", "Video completed");
            }
            C0341d2.this.f4803j0 = true;
            C0341d2 c0341d2 = C0341d2.this;
            if (!c0341d2.f7244u) {
                c0341d2.mo3143R();
            } else if (c0341d2.m7102h()) {
                C0341d2.this.mo3400A();
            }
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
            C0341d2.this.mo3149g(AbstractC5618wx.m33251j("Video view error (", i, ",", i2, ")"));
            C0341d2.this.f4784Q.start();
            return true;
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
            C0589p c0589p = C0341d2.this.f7226c;
            if (C0589p.m6360a()) {
                C0341d2.this.f7226c.m6371a("AppLovinFullscreenActivity", AbstractC5618wx.m33251j("MediaPlayer Info: (", i, ", ", i2, ")"));
            }
            if (i == 701) {
                C0341d2.this.mo3142Q();
                return false;
            }
            if (i != 3) {
                if (i != 702) {
                    return false;
                }
                C0341d2.this.mo3140E();
                return false;
            }
            C0341d2.this.f4795b0.m3198b();
            C0341d2 c0341d2 = C0341d2.this;
            if (c0341d2.f4786S != null) {
                c0341d2.m3389O();
            }
            C0341d2.this.mo3140E();
            return false;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            C0341d2.this.f4782O = mediaPlayer;
            mediaPlayer.setOnInfoListener(C0341d2.this.f4792Y);
            mediaPlayer.setOnErrorListener(C0341d2.this.f4792Y);
            float f = !C0341d2.this.f4798e0 ? 1 : 0;
            mediaPlayer.setVolume(f, f);
            C0341d2.this.f7245v = (int) (((long) mediaPlayer.getDuration()) / 1000);
            C0341d2.this.mo3148d(mediaPlayer.getDuration());
            C0341d2.this.mo3141N();
            C0589p c0589p = C0341d2.this.f7226c;
            if (C0589p.m6360a()) {
                C0341d2.this.f7226c.m6371a("AppLovinFullscreenActivity", "MediaPlayer prepared: " + C0341d2.this.f4782O);
            }
        }

        public /* synthetic */ d(C0341d2 c0341d2, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.d2$e */
    public class e implements View.OnClickListener {
        private e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            C0341d2 c0341d2 = C0341d2.this;
            if (view == c0341d2.f4786S) {
                c0341d2.m3405S();
                return;
            }
            if (view == c0341d2.f4788U) {
                c0341d2.mo3144T();
            } else if (C0589p.m6360a()) {
                C0341d2.this.f7226c.m6374b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
            }
        }

        public /* synthetic */ e(C0341d2 c0341d2, a aVar) {
            this();
        }
    }

    /* JADX INFO: renamed from: f */
    private void m3399f(boolean z) {
        this.f4800g0 = m3401C();
        AppLovinVideoView appLovinVideoView = this.f4784Q;
        if (z) {
            appLovinVideoView.pause();
        } else {
            appLovinVideoView.stopPlayback();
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
    public static /* synthetic */ boolean m3393a(View view, MotionEvent motionEvent) {
        return true;
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3406a(String str, long j) {
        super.mo3406a(str, j);
    }

    /* JADX INFO: renamed from: a */
    private void m3392a(ProgressBar progressBar, int i, int i2) {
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
            if (this.f4802i0) {
                this.f4796c0.m3198b();
                return;
            }
            return;
        }
        if (this.f4802i0) {
            this.f4796c0.m3199c();
        } else {
            mo3152v();
        }
    }

    @Override // com.applovin.impl.AbstractC0648y1
    /* JADX INFO: renamed from: a */
    public void mo3147a(String str) {
        this.f4795b0.m3196a();
        this.f4796c0.m3196a();
        this.f4793Z.removeCallbacksAndMessages(null);
        this.f4794a0.removeCallbacksAndMessages(null);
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
    public void mo3145a(MotionEvent motionEvent) {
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
    private static boolean m3395a(boolean z, C0568l c0568l) {
        if (!((Boolean) c0568l.m5969a(C0334c5.f4556g2)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c0568l.m5969a(C0334c5.f4565h2)).booleanValue() || z) {
            return true;
        }
        return ((Boolean) c0568l.m5969a(C0334c5.f4583j2)).booleanValue();
    }
}
