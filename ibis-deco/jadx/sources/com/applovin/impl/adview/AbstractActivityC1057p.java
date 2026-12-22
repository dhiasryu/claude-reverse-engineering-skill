package com.applovin.impl.adview;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C1120f;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.AppKilledService;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.sdk.utils.Utils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinAdType;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1167b;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p023c.C0820a;
import p023c.C0830k;
import p239q.AbstractC8762g;
import p239q.C8756a;
import p239q.C8759d;
import p239q.C8763h;
import p239q.InterfaceC8764i;
import p249r.C8810b;
import p259s.C8864b;
import p259s.C8866d;
import p269t.C8909d;
import p279u.C8993p;
import p279u.C8999v;
import p279u.C9003z;
import p297w.AbstractC9077a;
import p297w.C9078b;
import p297w.C9082f;
import p297w.C9084h;
import p297w.C9087k;

/* JADX INFO: renamed from: com.applovin.impl.adview.p */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC1057p extends Activity implements InterfaceC1053l, C1120f.b {
    protected int computedLengthSeconds = 0;
    protected C1052k countdownManager;
    public volatile AbstractC8762g currentAd;

    /* JADX INFO: renamed from: A */
    private final Handler f2949A = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: B */
    private final Handler f2950B = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: C */
    private FrameLayout f2951C;

    /* JADX INFO: renamed from: D */
    private AbstractC1051j f2952D;

    /* JADX INFO: renamed from: E */
    private View f2953E;

    /* JADX INFO: renamed from: F */
    private AbstractC1051j f2954F;

    /* JADX INFO: renamed from: G */
    private View f2955G;

    /* JADX INFO: renamed from: H */
    private C1049h f2956H;

    /* JADX INFO: renamed from: I */
    private ImageView f2957I;

    /* JADX INFO: renamed from: J */
    private WeakReference<MediaPlayer> f2958J = new WeakReference<>(null);

    /* JADX INFO: renamed from: K */
    private C8810b f2959K;

    /* JADX INFO: renamed from: L */
    private C1063v f2960L;

    /* JADX INFO: renamed from: M */
    private ProgressBar f2961M;

    /* JADX INFO: renamed from: N */
    private C1064w.a f2962N;

    /* JADX INFO: renamed from: O */
    private C1038a f2963O;

    /* JADX INFO: renamed from: P */
    private C9087k f2964P;

    /* JADX INFO: renamed from: Q */
    private AbstractC9077a f2965Q;

    /* JADX INFO: renamed from: R */
    private AppLovinBroadcastManager.Receiver f2966R;

    /* JADX INFO: renamed from: a */
    private C1056o f2967a;

    /* JADX INFO: renamed from: b */
    private C1058q f2968b;

    /* JADX INFO: renamed from: c */
    private C8909d f2969c;

    /* JADX INFO: renamed from: d */
    private volatile boolean f2970d = false;

    /* JADX INFO: renamed from: e */
    private volatile boolean f2971e = false;

    /* JADX INFO: renamed from: f */
    private volatile boolean f2972f = false;

    /* JADX INFO: renamed from: g */
    private volatile boolean f2973g = false;

    /* JADX INFO: renamed from: h */
    private volatile boolean f2974h = false;

    /* JADX INFO: renamed from: i */
    private volatile boolean f2975i = false;

    /* JADX INFO: renamed from: j */
    private volatile boolean f2976j = false;

    /* JADX INFO: renamed from: k */
    private boolean f2977k = false;

    /* JADX INFO: renamed from: l */
    private volatile boolean f2978l = false;

    /* JADX INFO: renamed from: m */
    private boolean f2979m = true;

    /* JADX INFO: renamed from: n */
    private boolean f2980n = false;

    /* JADX INFO: renamed from: o */
    private long f2981o = 0;

    /* JADX INFO: renamed from: p */
    private long f2982p = 0;

    /* JADX INFO: renamed from: q */
    private long f2983q = 0;

    /* JADX INFO: renamed from: r */
    private long f2984r = 0;

    /* JADX INFO: renamed from: s */
    private long f2985s = -2;

    /* JADX INFO: renamed from: t */
    private int f2986t = 0;

    /* JADX INFO: renamed from: u */
    private int f2987u = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: v */
    private AtomicBoolean f2988v = new AtomicBoolean(false);

    /* JADX INFO: renamed from: w */
    private AtomicBoolean f2989w = new AtomicBoolean(false);

    /* JADX INFO: renamed from: x */
    private AtomicBoolean f2990x = new AtomicBoolean(false);

    /* JADX INFO: renamed from: y */
    private int f2991y = C1120f.f3568h;

    /* JADX INFO: renamed from: z */
    private boolean f2992z;
    public static volatile C1058q lastKnownWrapper;
    public C1138r logger;
    protected volatile boolean postitialWasDisplayed = false;
    public C1125k sdk;
    protected volatile boolean videoMuted = false;
    public AppLovinVideoView videoView;

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC1051j f2993a;

        a(AbstractC1051j abstractC1051j) {
            this.f2993a = abstractC1051j;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f2993a.equals(AbstractActivityC1057p.this.f2952D)) {
                AbstractActivityC1057p.this.m2094A0();
            } else if (this.f2993a.equals(AbstractActivityC1057p.this.f2954F)) {
                AbstractActivityC1057p.this.m2102E0();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$a0 */
    class a0 implements View.OnClickListener {
        a0() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractActivityC1057p.this.toggleMute();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$b */
    class b implements C1052k.b {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ long f2996a;

        b(long j9) {
            this.f2996a = j9;
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            if (AbstractActivityC1057p.this.f2956H != null) {
                long seconds = TimeUnit.MILLISECONDS.toSeconds(this.f2996a - ((long) AbstractActivityC1057p.this.videoView.getCurrentPosition()));
                if (seconds <= 0) {
                    AbstractActivityC1057p.this.f2956H.setVisibility(8);
                    AbstractActivityC1057p.this.f2980n = true;
                } else if (AbstractActivityC1057p.this.m2116L0()) {
                    AbstractActivityC1057p.this.f2956H.setProgress((int) seconds);
                }
            }
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return AbstractActivityC1057p.this.m2116L0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$b0 */
    class b0 implements Runnable {
        b0() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (AbstractActivityC1057p.this.f2975i) {
                    AbstractActivityC1057p.this.f2952D.setVisibility(0);
                    return;
                }
                AbstractActivityC1057p.this.f2983q = SystemClock.elapsedRealtime();
                AbstractActivityC1057p.this.f2975i = true;
                if (AbstractActivityC1057p.this.m2100D0() && AbstractActivityC1057p.this.f2953E != null) {
                    AbstractActivityC1057p.this.f2953E.setVisibility(0);
                    AbstractActivityC1057p.this.f2953E.bringToFront();
                }
                AbstractActivityC1057p.this.f2952D.setVisibility(0);
                AbstractActivityC1057p.this.f2952D.bringToFront();
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(400L);
                alphaAnimation.setRepeatCount(0);
                AbstractActivityC1057p.this.f2952D.startAnimation(alphaAnimation);
            } catch (Throwable unused) {
                AbstractActivityC1057p.this.dismiss();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$c */
    class c implements C8810b.e {
        c() {
        }

        @Override // p249r.C8810b.e
        /* JADX INFO: renamed from: a */
        public void mo2199a() {
            AbstractActivityC1057p.this.continueVideo();
            AbstractActivityC1057p.this.resumeReportRewardTask();
        }

        @Override // p249r.C8810b.e
        /* JADX INFO: renamed from: b */
        public void mo2200b() {
            AbstractActivityC1057p.this.skipVideo();
            AbstractActivityC1057p.this.resumeReportRewardTask();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$c0 */
    class c0 implements Runnable {
        c0() {
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (AbstractActivityC1057p.this.f2976j || AbstractActivityC1057p.this.f2954F == null) {
                    return;
                }
                AbstractActivityC1057p.this.f2985s = -1L;
                AbstractActivityC1057p.this.f2984r = SystemClock.elapsedRealtime();
                AbstractActivityC1057p.this.f2976j = true;
                AbstractActivityC1057p.this.f2954F.setVisibility(0);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setDuration(400L);
                alphaAnimation.setRepeatCount(0);
                AbstractActivityC1057p.this.f2954F.startAnimation(alphaAnimation);
                if (!AbstractActivityC1057p.this.m2100D0() || AbstractActivityC1057p.this.f2955G == null) {
                    return;
                }
                AbstractActivityC1057p.this.f2955G.setVisibility(0);
                AbstractActivityC1057p.this.f2955G.bringToFront();
            } catch (Throwable th) {
                AbstractActivityC1057p.this.logger.m3025k("InterActivity", "Unable to show skip button: " + th);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$d */
    class d implements C1052k.b {
        d() {
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            if (AbstractActivityC1057p.this.f2961M != null) {
                if (!AbstractActivityC1057p.this.shouldContinueFullLengthVideoCountdown()) {
                    AbstractActivityC1057p.this.f2961M.setVisibility(8);
                    return;
                }
                AbstractActivityC1057p.this.f2961M.setProgress((int) ((AbstractActivityC1057p.this.videoView.getCurrentPosition() / AbstractActivityC1057p.this.videoView.getDuration()) * ((Integer) AbstractActivityC1057p.this.sdk.m2674B(C8864b.f37402U1)).intValue()));
            }
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return AbstractActivityC1057p.this.shouldContinueFullLengthVideoCountdown();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1062u f3002a;

        e(C1062u c1062u) {
            this.f3002a = c1062u;
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractActivityC1057p abstractActivityC1057p = AbstractActivityC1057p.this;
            abstractActivityC1057p.m2101E(abstractActivityC1057p.f2960L, true, this.f3002a.m2239g());
            AbstractActivityC1057p.this.f2960L.bringToFront();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$f */
    class f implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ C1062u f3004a;

        f(C1062u c1062u) {
            this.f3004a = c1062u;
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractActivityC1057p abstractActivityC1057p = AbstractActivityC1057p.this;
            abstractActivityC1057p.m2101E(abstractActivityC1057p.f2960L, false, this.f3004a.m2240h());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$g */
    class g implements C1064w.a {
        g() {
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: a */
        public void mo2201a(C1063v c1063v) {
            AbstractActivityC1057p.this.logger.m3022g("InterActivity", "Skipping video from video button...");
            AbstractActivityC1057p.this.skipVideo();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: b */
        public void mo2202b(C1063v c1063v) {
            AbstractActivityC1057p.this.logger.m3022g("InterActivity", "Closing ad from video button...");
            AbstractActivityC1057p.this.dismiss();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: c */
        public void mo2203c(C1063v c1063v) {
            AbstractActivityC1057p.this.logger.m3022g("InterActivity", "Clicking through from video button...");
            AbstractActivityC1057p.this.clickThroughFromVideo(c1063v.getAndClearLastClickLocation());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (AbstractActivityC1057p.this.currentAd == null || AbstractActivityC1057p.this.currentAd.m29451a0().getAndSet(true)) {
                return;
            }
            AbstractActivityC1057p.this.sdk.m2742q().m30552h(new C8999v(AbstractActivityC1057p.this.currentAd, AbstractActivityC1057p.this.sdk), C8993p.b.REWARD);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$i */
    class i implements AppLovinAdDisplayListener {
        i() {
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            if (AbstractActivityC1057p.this.f2971e) {
                return;
            }
            AbstractActivityC1057p.this.m2109I(appLovinAd);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            AbstractActivityC1057p.this.m2137W(appLovinAd);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$j */
    class j implements AppLovinAdClickListener {
        j() {
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            C9084h.m30937n(AbstractActivityC1057p.this.f2968b.m2222r(), appLovinAd);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$k */
    class k implements AppLovinBroadcastManager.Receiver {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC8762g f3010a;

        k(AbstractC8762g abstractC8762g) {
            this.f3010a = abstractC8762g;
        }

        @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
        public void onReceive(Context context, Intent intent, @Nullable Map<String, Object> map) {
            AbstractActivityC1057p.this.sdk.m2698O0().trackAppKilled(this.f3010a);
            AbstractActivityC1057p.this.sdk.m2722d0().unregisterReceiver(this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$l */
    class l implements Runnable {
        l() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractActivityC1057p.this.m2189v();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$m */
    class m implements Runnable {
        m() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractActivityC1057p abstractActivityC1057p = AbstractActivityC1057p.this;
            abstractActivityC1057p.m2141Y(abstractActivityC1057p.videoMuted);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$n */
    class n implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f3014a;

        n(String str) {
            this.f3014a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C1045d c1045dM2010g0 = AbstractActivityC1057p.this.f2967a.getAdViewController().m2010g0();
            if (c1045dM2010g0 == null || !StringUtils.isValidString(this.f3014a)) {
                return;
            }
            c1045dM2010g0.m2035f(this.f3014a);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$o */
    class o extends AbstractC9077a {

        /* JADX INFO: renamed from: com.applovin.impl.adview.p$o$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C1138r.m3018p("AppLovinInterstitialActivity", "Dismissing on-screen ad due to app relaunched via launcher.");
                AbstractActivityC1057p.this.dismiss();
            }
        }

        o() {
        }

        @Override // p297w.AbstractC9077a, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            C1125k c1125k = AbstractActivityC1057p.this.sdk;
            if (c1125k == null || !((Boolean) c1125k.m2674B(C8864b.f37404U3)).booleanValue() || AbstractActivityC1057p.this.f2972f) {
                return;
            }
            if (activity.getClass().getName().equals(Utils.retrieveLauncherActivityFullyQualifiedName(AbstractActivityC1057p.this.getApplicationContext()))) {
                AbstractActivityC1057p.this.sdk.m2742q().m30552h(new C9003z(AbstractActivityC1057p.this.sdk, new a()), C8993p.b.MAIN);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$p */
    class p implements Runnable {
        p() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AbstractActivityC1057p.this.m2127R();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$q */
    class q implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f3019a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f3020b;

        q(AbstractActivityC1057p abstractActivityC1057p, View view, boolean z8) {
            this.f3019a = view;
            this.f3020b = z8;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            if (this.f3020b) {
                return;
            }
            this.f3019a.setVisibility(4);
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f3019a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$r */
    class r implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinAdDisplayListener f3021a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f3022b;

        r(AbstractActivityC1057p abstractActivityC1057p, AppLovinAdDisplayListener appLovinAdDisplayListener, String str) {
            this.f3021a = appLovinAdDisplayListener;
            this.f3022b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            ((InterfaceC8764i) this.f3021a).onAdDisplayFailed(this.f3022b);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$s */
    class s implements MediaPlayer.OnPreparedListener {

        /* JADX INFO: renamed from: com.applovin.impl.adview.p$s$a */
        class a implements MediaPlayer.OnErrorListener {

            /* JADX INFO: renamed from: com.applovin.impl.adview.p$s$a$a, reason: collision with other inner class name */
            class RunnableC9324a implements Runnable {

                /* JADX INFO: renamed from: a */
                final /* synthetic */ int f3025a;

                /* JADX INFO: renamed from: b */
                final /* synthetic */ int f3026b;

                RunnableC9324a(int i9, int i10) {
                    this.f3025a = i9;
                    this.f3026b = i10;
                }

                @Override // java.lang.Runnable
                public void run() {
                    AbstractActivityC1057p.this.handleMediaError("Media player error (" + this.f3025a + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + this.f3026b + ")");
                }
            }

            a() {
            }

            @Override // android.media.MediaPlayer.OnErrorListener
            public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
                AbstractActivityC1057p.this.f2950B.post(new RunnableC9324a(i9, i10));
                return true;
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.adview.p$s$b */
        class b implements MediaPlayer.OnInfoListener {
            b() {
            }

            @Override // android.media.MediaPlayer.OnInfoListener
            public boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
                if (i9 != 3) {
                    if (i9 == 701) {
                        AbstractActivityC1057p.this.m2142Y0();
                        if (AbstractActivityC1057p.this.f2969c == null) {
                            return false;
                        }
                        AbstractActivityC1057p.this.f2969c.m30235o();
                        return false;
                    }
                    if (i9 != 702) {
                        return false;
                    }
                }
                AbstractActivityC1057p.this.m2150b1();
                return false;
            }
        }

        s() {
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            AbstractActivityC1057p.this.f2958J = new WeakReference(mediaPlayer);
            float f9 = !AbstractActivityC1057p.this.m2186t0() ? 1 : 0;
            mediaPlayer.setVolume(f9, f9);
            int videoWidth = mediaPlayer.getVideoWidth();
            int videoHeight = mediaPlayer.getVideoHeight();
            AbstractActivityC1057p.this.computedLengthSeconds = (int) TimeUnit.MILLISECONDS.toSeconds(mediaPlayer.getDuration());
            AbstractActivityC1057p.this.videoView.setVideoSize(videoWidth, videoHeight);
            SurfaceHolder holder = AbstractActivityC1057p.this.videoView.getHolder();
            if (holder.getSurface() != null) {
                mediaPlayer.setDisplay(holder);
            }
            mediaPlayer.setOnErrorListener(new a());
            mediaPlayer.setOnInfoListener(new b());
            if (AbstractActivityC1057p.this.f2982p == 0) {
                AbstractActivityC1057p.this.m2112J0();
                AbstractActivityC1057p.this.m2192w0();
                AbstractActivityC1057p.this.m2130S0();
                AbstractActivityC1057p.this.m2128R0();
                AbstractActivityC1057p.this.playVideo();
                AbstractActivityC1057p.this.m2177p();
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$t */
    class t implements MediaPlayer.OnCompletionListener {
        t() {
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            AbstractActivityC1057p.this.m2182r0();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$u */
    class u implements MediaPlayer.OnErrorListener {

        /* JADX INFO: renamed from: com.applovin.impl.adview.p$u$a */
        class a implements Runnable {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ int f3031a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ int f3032b;

            a(int i9, int i10) {
                this.f3031a = i9;
                this.f3032b = i10;
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractActivityC1057p.this.handleMediaError("Video view error (" + this.f3031a + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + this.f3032b + ")");
            }
        }

        u() {
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
            AbstractActivityC1057p.this.f2950B.post(new a(i9, i10));
            return true;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$v */
    class v implements AppLovinTouchToClickListener.OnClickListener {
        v() {
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, PointF pointF) {
            AbstractActivityC1057p.this.m2097C(pointF);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$w */
    class w implements View.OnClickListener {
        w() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractActivityC1057p.this.m2153d();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$x */
    class x implements View.OnClickListener {
        x() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractActivityC1057p.this.m2145a();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$y */
    class y implements View.OnClickListener {
        y() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractActivityC1057p.this.f2952D.performClick();
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.p$z */
    class z implements View.OnClickListener {
        z() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AbstractActivityC1057p.this.f2954F.performClick();
        }
    }

    public void clickThroughFromVideo(PointF pointF) {
        try {
            this.sdk.m2698O0().trackAndLaunchVideoClick(this.currentAd, this.f2967a, this.currentAd.mo593N0(), pointF);
            C9084h.m30937n(this.f2968b.m2222r(), this.currentAd);
            C8909d c8909d = this.f2969c;
            if (c8909d != null) {
                c8909d.m30227g();
            }
        } catch (Throwable th) {
            this.sdk.m2709U0().m3023h("InterActivity", "Encountered error while clicking through video.", th);
        }
    }

    public void continueVideo() {
        m2189v();
    }

    @Override // com.applovin.impl.adview.InterfaceC1053l
    public void dismiss() {
        C1138r.m3015m("InterActivity", "Dismissing ad after " + (System.currentTimeMillis() - this.f2981o) + " milliseconds elapsed");
        C1125k c1125k = this.sdk;
        if (c1125k != null) {
            if (((Boolean) c1125k.m2674B(C8864b.f37347J1)).booleanValue()) {
                stopService(new Intent(getBaseContext(), (Class<?>) AppKilledService.class));
                this.sdk.m2722d0().unregisterReceiver(this.f2966R);
            }
            this.sdk.m2720c0().m2612f(this);
        }
        m2178p0();
        m2191w();
        if (this.f2968b != null) {
            if (this.currentAd != null) {
                m2149b0(this.currentAd);
                C8909d c8909d = this.f2969c;
                if (c8909d != null) {
                    c8909d.m30229i();
                    this.f2969c = null;
                }
                m2115L("javascript:al_onPoststitialDismiss();", this.currentAd.m29484s());
            }
            this.f2968b.m2224t();
        }
        lastKnownWrapper = null;
        m2162h0();
    }

    public void exitWithError(String str) {
        m2113K(str);
        try {
            C1138r.m3014j("InterActivity", "Failed to properly render an Interstitial Activity, due to error: " + str, new Throwable("Initialized = " + C1058q.f3040l + "; CleanedUp = " + C1058q.f3041m));
            m2149b0(new C8763h(this.currentAd != null ? this.currentAd.getAdZone() : C8759d.m29358d(str), this.sdk));
        } catch (Exception e9) {
            C1138r.m3014j("InterActivity", "Failed to show a video ad due to error:", e9);
        }
        dismiss();
    }

    public boolean getPostitialWasDisplayed() {
        return this.postitialWasDisplayed;
    }

    public int getVideoPercentViewed() {
        if (this.f2970d) {
            return 100;
        }
        AppLovinVideoView appLovinVideoView = this.videoView;
        if (appLovinVideoView == null) {
            this.logger.m3026l("InterActivity", "No video view detected on video end");
            return 0;
        }
        int duration = appLovinVideoView.getDuration();
        if (duration <= 0) {
            return this.f2986t;
        }
        double currentPosition = this.videoView.getCurrentPosition();
        double d9 = duration;
        Double.isNaN(currentPosition);
        Double.isNaN(d9);
        return (int) ((currentPosition / d9) * 100.0d);
    }

    public void handleMediaError(String str) {
        this.logger.m3026l("InterActivity", str);
        if (this.f2988v.compareAndSet(false, true)) {
            m2113K(str);
            dismiss();
        }
    }

    protected boolean isFullyWatched() {
        return getVideoPercentViewed() >= this.currentAd.m29478p();
    }

    protected boolean isVastAd() {
        return this.currentAd instanceof C0820a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: A0 */
    public void m2094A0() {
        runOnUiThread(new b0());
    }

    /* JADX INFO: renamed from: B */
    private void m2095B(long j9, AbstractC1051j abstractC1051j) {
        this.f2950B.postDelayed(new a(abstractC1051j), j9);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: C */
    public void m2097C(PointF pointF) {
        if (!this.currentAd.mo597d() || this.currentAd.mo593N0() == null) {
            m2168k0();
            m2172m0();
        } else {
            this.sdk.m2709U0().m3022g("InterActivity", "Clicking through video...");
            clickThroughFromVideo(pointF);
        }
    }

    /* JADX INFO: renamed from: D */
    private void m2099D(Uri uri) {
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(this, this.sdk);
        this.videoView = appLovinVideoView;
        if (uri != null) {
            appLovinVideoView.setOnPreparedListener(new s());
            this.videoView.setOnCompletionListener(new t());
            this.videoView.setOnErrorListener(new u());
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            this.videoView.setVideoURI(uri);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
        this.videoView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 17));
        this.videoView.setOnTouchListener(new AppLovinTouchToClickListener(this.sdk, this, new v()));
        this.f2951C.addView(this.videoView);
        setContentView(this.f2951C);
        m2106G0();
        m2138W0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: D0 */
    public boolean m2100D0() {
        return ((Integer) this.sdk.m2674B(C8864b.f37391S0)).intValue() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: E */
    public void m2101E(View view, boolean z8, long j9) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(z8 ? 0.0f : 1.0f, z8 ? 1.0f : 0.0f);
        alphaAnimation.setDuration(j9);
        alphaAnimation.setAnimationListener(new q(this, view, z8));
        view.startAnimation(alphaAnimation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: E0 */
    public void m2102E0() {
        runOnUiThread(new c0());
    }

    /* JADX INFO: renamed from: G0 */
    private void m2106G0() {
        AbstractC1051j abstractC1051j;
        if (this.currentAd.m29434R0() >= 0) {
            if (!this.f2977k || (abstractC1051j = this.f2954F) == null) {
                abstractC1051j = this.f2952D;
            }
            m2095B(Utils.secondsToMillisLong(this.currentAd.m29434R0()), abstractC1051j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: I */
    public void m2109I(AppLovinAd appLovinAd) {
        C9084h.m30938o(this.f2968b.m2221q(), appLovinAd);
        this.f2971e = true;
        this.sdk.m2712X().m3004b(appLovinAd);
        this.sdk.m2726f0().m2775i(appLovinAd);
        AppLovinSdkUtils.runOnUiThreadDelayed(new m(), ((Long) this.sdk.m2674B(C8864b.f37428a2)).longValue());
    }

    /* JADX INFO: renamed from: J */
    private void m2111J(AppLovinAd appLovinAd, double d9, boolean z8) {
        C9084h.m30943t(this.f2968b.m2220p(), appLovinAd, d9, z8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: J0 */
    public void m2112J0() {
        boolean z8 = ((Boolean) this.sdk.m2674B(C8864b.f37564z1)).booleanValue() && m2122O0() > 0;
        if (this.f2956H == null && z8) {
            this.f2956H = new C1049h(this);
            int iM29461g = this.currentAd.m29461g();
            this.f2956H.setTextColor(iM29461g);
            this.f2956H.setTextSize(((Integer) this.sdk.m2674B(C8864b.f37559y1)).intValue());
            this.f2956H.setFinishedStrokeColor(iM29461g);
            this.f2956H.setFinishedStrokeWidth(((Integer) this.sdk.m2674B(C8864b.f37554x1)).intValue());
            this.f2956H.setMax(m2122O0());
            this.f2956H.setProgress(m2122O0());
            C8864b<Integer> c8864b = C8864b.f37549w1;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(m2193x(((Integer) this.sdk.m2674B(c8864b)).intValue()), m2193x(((Integer) this.sdk.m2674B(c8864b)).intValue()), ((Integer) this.sdk.m2674B(C8864b.f37544v1)).intValue());
            int iM2193x = m2193x(((Integer) this.sdk.m2674B(C8864b.f37539u1)).intValue());
            layoutParams.setMargins(iM2193x, iM2193x, iM2193x, iM2193x);
            this.f2951C.addView(this.f2956H, layoutParams);
            this.f2956H.bringToFront();
            this.f2956H.setVisibility(0);
            this.countdownManager.m2069e("COUNTDOWN_CLOCK", 1000L, new b(m2118M0()));
        }
    }

    /* JADX INFO: renamed from: K */
    private void m2113K(String str) {
        C1058q c1058q = this.f2968b;
        if (c1058q != null) {
            AppLovinAdDisplayListener appLovinAdDisplayListenerM2221q = c1058q.m2221q();
            if ((appLovinAdDisplayListenerM2221q instanceof InterfaceC8764i) && this.f2990x.compareAndSet(false, true)) {
                runOnUiThread(new r(this, appLovinAdDisplayListenerM2221q, str));
            }
        }
    }

    /* JADX INFO: renamed from: L */
    private void m2115L(String str, long j9) {
        if (j9 >= 0) {
            this.f2950B.postDelayed(new n(str), j9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: L0 */
    public boolean m2116L0() {
        return (this.f2980n || this.postitialWasDisplayed || !this.videoView.isPlaying()) ? false : true;
    }

    /* JADX INFO: renamed from: M */
    private void m2117M(boolean z8) {
        if (!C9082f.m30901f()) {
            Uri uriM29424L = z8 ? this.currentAd.m29424L() : this.currentAd.m29425M();
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            this.f2957I.setImageURI(uriM29424L);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            return;
        }
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) getDrawable(z8 ? C1167b.unmute_to_mute : C1167b.mute_to_unmute);
        if (animatedVectorDrawable != null) {
            this.f2957I.setScaleType(ImageView.ScaleType.FIT_XY);
            this.f2957I.setImageDrawable(animatedVectorDrawable);
            animatedVectorDrawable.start();
        }
    }

    /* JADX INFO: renamed from: M0 */
    private long m2118M0() {
        return TimeUnit.SECONDS.toMillis(m2122O0());
    }

    /* JADX INFO: renamed from: N */
    private boolean m2119N() {
        int identifier = getResources().getIdentifier((String) this.sdk.m2674B(C8864b.f37337H1), "bool", "android");
        return identifier > 0 && getResources().getBoolean(identifier);
    }

    /* JADX INFO: renamed from: O0 */
    private int m2122O0() {
        int iM29459f = this.currentAd.m29459f();
        return (iM29459f <= 0 && ((Boolean) this.sdk.m2674B(C8864b.f37424Z1)).booleanValue()) ? this.computedLengthSeconds + 1 : iM29459f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @TargetApi(19)
    /* JADX INFO: renamed from: R */
    public void m2127R() {
        getWindow().getDecorView().setSystemUiVisibility(5894);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: R0 */
    public void m2128R0() {
        if (this.f2961M == null && this.currentAd.m29475n()) {
            this.logger.m3024i("InterActivity", "Attaching video progress bar...");
            ProgressBar progressBar = new ProgressBar(this, null, R.attr.progressBarStyleHorizontal);
            this.f2961M = progressBar;
            progressBar.setMax(((Integer) this.sdk.m2674B(C8864b.f37402U1)).intValue());
            this.f2961M.setPadding(0, 0, 0, 0);
            if (C9082f.m30901f()) {
                try {
                    this.f2961M.setProgressTintList(ColorStateList.valueOf(this.currentAd.m29477o()));
                } catch (Throwable th) {
                    this.logger.m3023h("InterActivity", "Unable to update progress bar color.", th);
                }
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.videoView.getWidth(), 20, 80);
            layoutParams.setMargins(0, 0, 0, ((Integer) this.sdk.m2674B(C8864b.f37407V1)).intValue());
            this.f2951C.addView(this.f2961M, layoutParams);
            this.f2961M.bringToFront();
            this.countdownManager.m2069e("PROGRESS_BAR", ((Long) this.sdk.m2674B(C8864b.f37397T1)).longValue(), new d());
        }
    }

    /* JADX INFO: renamed from: S */
    private void m2129S(int i9) {
        try {
            setRequestedOrientation(i9);
        } catch (Throwable th) {
            this.sdk.m2709U0().m3023h("InterActivity", "Failed to set requested orientation", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: S0 */
    public void m2130S0() {
        C1062u c1062uM29454c = this.currentAd.m29454c();
        if (StringUtils.isValidString(this.currentAd.m29452b()) && c1062uM29454c != null && this.f2960L == null) {
            this.logger.m3024i("InterActivity", "Attaching video button...");
            this.f2960L = m2136V0();
            double dM2233a = c1062uM29454c.m2233a();
            Double.isNaN(dM2233a);
            double dM2234b = c1062uM29454c.m2234b();
            Double.isNaN(dM2234b);
            int width = this.videoView.getWidth();
            int height = this.videoView.getHeight();
            double d9 = width;
            Double.isNaN(d9);
            double d10 = height;
            Double.isNaN(d10);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) ((dM2233a / 100.0d) * d9), (int) ((dM2234b / 100.0d) * d10), c1062uM29454c.m2236d());
            int iM2193x = m2193x(c1062uM29454c.m2235c());
            layoutParams.setMargins(iM2193x, iM2193x, iM2193x, iM2193x);
            this.f2951C.addView(this.f2960L, layoutParams);
            this.f2960L.bringToFront();
            if (c1062uM29454c.m2241i() > 0.0f) {
                this.f2960L.setVisibility(4);
                this.f2950B.postDelayed(new e(c1062uM29454c), Utils.secondsToMillisLong(c1062uM29454c.m2241i()));
            }
            if (c1062uM29454c.m2242j() > 0.0f) {
                this.f2950B.postDelayed(new f(c1062uM29454c), Utils.secondsToMillisLong(c1062uM29454c.m2242j()));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r7 == 1) goto L11;
     */
    /* JADX INFO: renamed from: T */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void m2131T(int i9, boolean z8) {
        int i10;
        boolean zBooleanValue = ((Boolean) this.sdk.m2674B(C8864b.f37327F1)).booleanValue();
        int i11 = 1;
        if (this.f2968b.m2223s() == AbstractC8762g.c.ACTIVITY_PORTRAIT) {
            i10 = 9;
            if (z8) {
                if (i9 == 1 || i9 == 3) {
                    if (!zBooleanValue) {
                        return;
                    }
                }
            } else if (i9 == 0 || i9 == 2) {
                if (!zBooleanValue) {
                    return;
                }
                if (i9 != 0) {
                    i11 = 9;
                }
            }
            m2129S(i11);
            return;
        }
        if (this.f2968b.m2223s() == AbstractC8762g.c.ACTIVITY_LANDSCAPE) {
            i10 = 8;
            if (z8) {
                if (i9 == 0 || i9 == 2) {
                    if (!zBooleanValue) {
                        return;
                    }
                    if (i9 != 2) {
                        i10 = 0;
                    }
                }
                m2129S(0);
                return;
            }
            if (i9 == 1 || i9 == 3) {
                if (!zBooleanValue) {
                    return;
                }
                if (i9 == 1) {
                    i10 = 0;
                }
            }
            m2129S(0);
            return;
        }
        return;
        m2129S(i10);
    }

    /* JADX INFO: renamed from: V0 */
    private C1063v m2136V0() {
        this.logger.m3022g("InterActivity", "Create video button with HTML = " + this.currentAd.m29452b());
        C1064w c1064w = new C1064w(this.sdk);
        this.f2962N = new g();
        c1064w.m2245a(new WeakReference<>(this.f2962N));
        C1063v c1063v = new C1063v(c1064w, getApplicationContext());
        c1063v.m2243a(this.currentAd.m29452b());
        return c1063v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: W */
    public void m2137W(AppLovinAd appLovinAd) {
        dismiss();
        m2149b0(appLovinAd);
    }

    /* JADX INFO: renamed from: W0 */
    private void m2138W0() {
        if (this.f2978l) {
            C1038a c1038a = new C1038a(this, ((Integer) this.sdk.m2674B(C8864b.f37420Y1)).intValue(), R.attr.progressBarStyleLarge);
            this.f2963O = c1038a;
            c1038a.setColor(Color.parseColor("#75FFFFFF"));
            this.f2963O.setBackgroundColor(Color.parseColor("#00000000"));
            this.f2963O.setVisibility(8);
            this.f2951C.addView(this.f2963O, new FrameLayout.LayoutParams(-1, -1, 17));
            this.f2951C.bringChildToFront(this.f2963O);
        }
    }

    /* JADX INFO: renamed from: X */
    private void m2139X(String str) {
        AbstractC8762g abstractC8762g = this.currentAd;
        if (abstractC8762g == null || !abstractC8762g.m29490v()) {
            return;
        }
        m2115L(str, 0L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Y */
    public void m2141Y(boolean z8) {
        C1045d c1045dM2010g0;
        if (!this.currentAd.m29486t() || (c1045dM2010g0 = this.f2967a.getAdViewController().m2010g0()) == null) {
            return;
        }
        try {
            c1045dM2010g0.m2035f(z8 ? "javascript:al_mute();" : "javascript:al_unmute();");
        } catch (Throwable th) {
            this.logger.m3023h("InterActivity", "Unable to forward mute setting to template.", th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Y0 */
    public void m2142Y0() {
        C1038a c1038a = this.f2963O;
        if (c1038a != null) {
            c1038a.m1949a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m2145a() {
        if (!m2157f()) {
            skipVideo();
            return;
        }
        m2185t();
        pauseReportRewardTask();
        this.logger.m3022g("InterActivity", "Prompting incentivized ad close warning");
        this.f2959K.m29658g();
    }

    /* JADX INFO: renamed from: b0 */
    private void m2149b0(AppLovinAd appLovinAd) {
        if (this.f2972f) {
            return;
        }
        this.f2972f = true;
        C1058q c1058q = this.f2968b;
        if (c1058q != null) {
            C9084h.m30908A(c1058q.m2221q(), appLovinAd);
        }
        this.sdk.m2712X().m3007f(appLovinAd);
        this.sdk.m2726f0().m2774d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b1 */
    public void m2150b1() {
        C1038a c1038a = this.f2963O;
        if (c1038a != null) {
            c1038a.m1950b();
        }
    }

    /* JADX INFO: renamed from: c0 */
    private void m2152c0(boolean z8) {
        this.videoMuted = z8;
        MediaPlayer mediaPlayer = this.f2958J.get();
        if (mediaPlayer != null) {
            float f9 = z8 ? 0 : 1;
            try {
                mediaPlayer.setVolume(f9, f9);
            } catch (IllegalStateException e9) {
                this.logger.m3023h("InterActivity", "Failed to set MediaPlayer muted: " + z8, e9);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m2153d() {
        C1045d c1045dM2010g0;
        if (this.currentAd.m29488u() && (c1045dM2010g0 = this.f2967a.getAdViewController().m2010g0()) != null) {
            c1045dM2010g0.m2035f("javascript:al_onCloseButtonTapped();");
        }
        if (!m2159g()) {
            dismiss();
        } else {
            this.logger.m3022g("InterActivity", "Prompting incentivized non-video ad close warning");
            this.f2959K.m29659i();
        }
    }

    /* JADX INFO: renamed from: d0 */
    private boolean m2154d0() {
        C1125k c1125k;
        if (this.f2968b == null || (c1125k = this.sdk) == null || ((Boolean) c1125k.m2674B(C8864b.f37302A1)).booleanValue()) {
            return true;
        }
        if (((Boolean) this.sdk.m2674B(C8864b.f37307B1)).booleanValue() && this.f2975i) {
            return true;
        }
        return ((Boolean) this.sdk.m2674B(C8864b.f37312C1)).booleanValue() && this.postitialWasDisplayed;
    }

    /* JADX INFO: renamed from: f */
    private boolean m2157f() {
        return m2173n() && !isFullyWatched() && ((Boolean) this.sdk.m2674B(C8864b.f37336H0)).booleanValue() && this.f2959K != null;
    }

    /* JADX INFO: renamed from: g */
    private boolean m2159g() {
        return m2175o() && !m2169l() && ((Boolean) this.sdk.m2674B(C8864b.f37361M0)).booleanValue() && this.f2959K != null;
    }

    @SuppressLint({"WrongConstant"})
    /* JADX INFO: renamed from: h0 */
    private void m2162h0() {
        int i9;
        if (this.sdk == null || !isFinishing()) {
            if (this.currentAd != null && (i9 = this.f2987u) != Integer.MIN_VALUE) {
                m2129S(i9);
            }
            finish();
        }
    }

    /* JADX INFO: renamed from: i */
    private int m2163i() {
        if (!(this.currentAd instanceof C8756a)) {
            return 0;
        }
        float fM29345g1 = ((C8756a) this.currentAd).m29345g1();
        if (!(fM29345g1 > 0.0f)) {
            fM29345g1 = this.currentAd.m29438T0();
        }
        double dMillisToSeconds = Utils.millisToSeconds(System.currentTimeMillis() - this.f2981o);
        double d9 = fM29345g1;
        Double.isNaN(d9);
        return (int) Math.min((dMillisToSeconds / d9) * 100.0d, 100.0d);
    }

    /* JADX INFO: renamed from: j0 */
    private void m2166j0(AppLovinAd appLovinAd) {
        if (this.f2973g) {
            return;
        }
        this.f2973g = true;
        C9084h.m30942s(this.f2968b.m2220p(), appLovinAd);
    }

    /* JADX INFO: renamed from: k0 */
    private void m2168k0() {
        C1049h c1049h;
        if (!((Boolean) this.sdk.m2674B(C8864b.f37342I1)).booleanValue() || (c1049h = this.f2956H) == null || c1049h.getVisibility() == 8) {
            return;
        }
        m2101E(this.f2956H, this.f2956H.getVisibility() == 4, 750L);
    }

    /* JADX INFO: renamed from: l */
    private boolean m2169l() {
        return m2163i() >= this.currentAd.m29478p();
    }

    /* JADX INFO: renamed from: m0 */
    private void m2172m0() {
        C1063v c1063v;
        C1062u c1062uM29454c = this.currentAd.m29454c();
        if (c1062uM29454c == null || !c1062uM29454c.m2237e() || this.postitialWasDisplayed || (c1063v = this.f2960L) == null) {
            return;
        }
        m2101E(this.f2960L, c1063v.getVisibility() == 4, c1062uM29454c.m2238f());
    }

    /* JADX INFO: renamed from: n */
    private boolean m2173n() {
        return AppLovinAdType.INCENTIVIZED.equals(this.currentAd.getType());
    }

    /* JADX INFO: renamed from: o */
    private boolean m2175o() {
        return !this.currentAd.hasVideoUrl() && m2173n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:37:0x008a A[PHI: r1 r2
      0x008a: PHI (r1v6 int) = (r1v4 int), (r1v5 int), (r1v11 int) binds: [B:36:0x0088, B:39:0x0098, B:26:0x0066] A[DONT_GENERATE, DONT_INLINE]
      0x008a: PHI (r2v8 long) = (r2v1 long), (r2v1 long), (r2v11 long) binds: [B:36:0x0088, B:39:0x0098, B:26:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: p */
    public void m2177p() {
        int iM29345g1;
        long jM29445X;
        if (this.currentAd != null) {
            long millis = 0;
            if ((this.currentAd.m29445X() >= 0 || this.currentAd.m29447Y() >= 0) && this.f2964P == null) {
                if (this.currentAd.m29445X() >= 0) {
                    jM29445X = this.currentAd.m29445X();
                } else {
                    if (isVastAd()) {
                        C0820a c0820a = (C0820a) this.currentAd;
                        C0830k c0830kM608r1 = c0820a.m608r1();
                        if (c0830kM608r1 == null || c0830kM608r1.m691f() <= 0) {
                            int duration = this.videoView.getDuration();
                            if (duration > 0) {
                                millis = 0 + ((long) duration);
                            }
                        } else {
                            millis = 0 + TimeUnit.SECONDS.toMillis(c0830kM608r1.m691f());
                        }
                        if (c0820a.m29449Z() && (iM29345g1 = (int) c0820a.m29438T0()) > 0) {
                            millis += TimeUnit.SECONDS.toMillis(iM29345g1);
                        }
                    } else if (this.currentAd instanceof C8756a) {
                        C8756a c8756a = (C8756a) this.currentAd;
                        int duration2 = this.videoView.getDuration();
                        millis = duration2 > 0 ? 0 + ((long) duration2) : 0L;
                        if (c8756a.m29449Z() && ((iM29345g1 = (int) c8756a.m29345g1()) > 0 || (iM29345g1 = (int) c8756a.m29438T0()) > 0)) {
                            millis += TimeUnit.SECONDS.toMillis(iM29345g1);
                        }
                    }
                    double d9 = millis;
                    double dM29447Y = this.currentAd.m29447Y();
                    Double.isNaN(dM29447Y);
                    Double.isNaN(d9);
                    jM29445X = (long) (d9 * (dM29447Y / 100.0d));
                }
                this.logger.m3022g("InterActivity", "Scheduling report reward in " + TimeUnit.MILLISECONDS.toSeconds(jM29445X) + " seconds...");
                this.f2964P = C9087k.m30965d(jM29445X, this.sdk, new h());
            }
        }
    }

    /* JADX INFO: renamed from: p0 */
    private void m2178p0() {
        C1125k c1125k = this.sdk;
        if (c1125k != null) {
            c1125k.m2700Q(C8866d.f37598w, Boolean.FALSE);
            this.sdk.m2700Q(C8866d.f37597v, 0);
        }
    }

    /* JADX INFO: renamed from: q */
    private void m2179q() {
        View view;
        C1138r c1138r;
        StringBuilder sb;
        String str;
        C1056o c1056o = this.f2967a;
        if (c1056o == null) {
            exitWithError("AdView was null");
            return;
        }
        c1056o.setAdDisplayListener(new i());
        this.f2967a.setAdClickListener(new j());
        this.currentAd = this.f2968b.m2219n();
        if (this.f2989w.compareAndSet(false, true)) {
            this.sdk.m2698O0().trackImpression(this.currentAd);
            this.currentAd.setHasShown(true);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        FrameLayout frameLayout = new FrameLayout(this);
        this.f2951C = frameLayout;
        frameLayout.setLayoutParams(layoutParams);
        this.f2951C.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        this.countdownManager = new C1052k(this.f2949A, this.sdk);
        m2188u0();
        if (this.currentAd.isVideoAd()) {
            this.f2978l = this.currentAd.mo591K0();
            if (this.f2978l) {
                c1138r = this.logger;
                sb = new StringBuilder();
                str = "Preparing stream for ";
            } else {
                c1138r = this.logger;
                sb = new StringBuilder();
                str = "Preparing cached video playback for ";
            }
            sb.append(str);
            sb.append(this.currentAd.mo592M0());
            c1138r.m3022g("InterActivity", sb.toString());
            C8909d c8909d = this.f2969c;
            if (c8909d != null) {
                c8909d.m30228h(this.f2978l ? 1L : 0L);
            }
        }
        this.videoMuted = m2186t0();
        Uri uriMo592M0 = this.currentAd.mo592M0();
        m2099D(uriMo592M0);
        if (uriMo592M0 == null) {
            m2177p();
        }
        this.f2952D.bringToFront();
        if (m2100D0() && (view = this.f2953E) != null) {
            view.bringToFront();
        }
        AbstractC1051j abstractC1051j = this.f2954F;
        if (abstractC1051j != null) {
            abstractC1051j.bringToFront();
        }
        if (((Boolean) this.sdk.m2674B(C8864b.f37409V3)).booleanValue()) {
            this.f2951C.addView(this.f2967a);
            this.f2967a.setVisibility(4);
        }
        this.f2967a.renderAd(this.currentAd);
        if (this.currentAd.hasVideoUrl()) {
            return;
        }
        if (m2175o()) {
            m2166j0(this.currentAd);
        }
        showPostitial();
    }

    /* JADX INFO: renamed from: r */
    private void m2181r() {
        if (this.videoView != null) {
            boolean zM29437T = false;
            try {
                zM29437T = this.currentAd.m29437T();
            } catch (Throwable unused) {
            }
            this.f2986t = getVideoPercentViewed();
            if (zM29437T) {
                this.videoView.pause();
            } else {
                this.videoView.stopPlayback();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: r0 */
    public void m2182r0() {
        this.f2970d = true;
        showPostitial();
    }

    /* JADX INFO: renamed from: s */
    private boolean m2183s() {
        return this.videoMuted;
    }

    /* JADX INFO: renamed from: t */
    private void m2185t() {
        AppLovinVideoView appLovinVideoView = this.videoView;
        this.sdk.m2700Q(C8866d.f37597v, Integer.valueOf(appLovinVideoView != null ? appLovinVideoView.getCurrentPosition() : 0));
        this.sdk.m2700Q(C8866d.f37598w, Boolean.TRUE);
        try {
            this.countdownManager.m2071h();
        } catch (Throwable th) {
            this.logger.m3023h("InterActivity", "Unable to pause countdown timers", th);
        }
        AppLovinVideoView appLovinVideoView2 = this.videoView;
        if (appLovinVideoView2 != null) {
            appLovinVideoView2.pause();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: t0 */
    public boolean m2186t0() {
        if (((Integer) this.sdk.m2732j0(C8866d.f37597v, 0)).intValue() > 0) {
            return this.videoMuted;
        }
        return ((Boolean) this.sdk.m2674B(C8864b.f37372O1)).booleanValue() ? this.sdk.m2690K0().isMuted() : ((Boolean) this.sdk.m2674B(C8864b.f37362M1)).booleanValue();
    }

    /* JADX INFO: renamed from: u */
    private void m2187u() {
        long jMax = Math.max(0L, ((Long) this.sdk.m2674B(C8864b.f37412W1)).longValue());
        if (jMax <= 0) {
            this.sdk.m2709U0().m3022g("InterActivity", "Resuming video immediately");
            m2189v();
            return;
        }
        this.sdk.m2709U0().m3022g("InterActivity", "Resuming video with delay of " + jMax);
        this.f2950B.postDelayed(new l(), jMax);
    }

    /* JADX INFO: renamed from: u0 */
    private void m2188u0() {
        AbstractC1051j abstractC1051jM2061a = AbstractC1051j.m2061a(this.currentAd.m29440U0(), this);
        this.f2952D = abstractC1051jM2061a;
        abstractC1051jM2061a.setVisibility(8);
        this.f2952D.setOnClickListener(new w());
        int iM2193x = m2193x(this.currentAd.m29492x());
        int i9 = (this.currentAd.m29441V() ? 3 : 5) | 48;
        int i10 = (this.currentAd.m29443W() ? 3 : 5) | 48;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iM2193x, iM2193x, i9 | 48);
        this.f2952D.mo2062b(iM2193x);
        int iM2193x2 = m2193x(this.currentAd.m29493y());
        int iM2193x3 = m2193x(this.currentAd.m29495z());
        layoutParams.setMargins(iM2193x3, iM2193x2, iM2193x3, iM2193x2);
        this.f2951C.addView(this.f2952D, layoutParams);
        AbstractC1051j abstractC1051jM2061a2 = AbstractC1051j.m2061a(this.currentAd.m29442V0(), this);
        this.f2954F = abstractC1051jM2061a2;
        abstractC1051jM2061a2.setVisibility(8);
        this.f2954F.setOnClickListener(new x());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iM2193x, iM2193x, i10);
        layoutParams2.setMargins(iM2193x3, iM2193x2, iM2193x3, iM2193x2);
        this.f2954F.mo2062b(iM2193x);
        this.f2951C.addView(this.f2954F, layoutParams2);
        this.f2954F.bringToFront();
        if (m2100D0()) {
            int iM2193x4 = m2193x(((Integer) this.sdk.m2674B(C8864b.f37391S0)).intValue());
            View view = new View(this);
            this.f2953E = view;
            view.setBackgroundColor(0);
            this.f2953E.setVisibility(8);
            View view2 = new View(this);
            this.f2955G = view2;
            view2.setBackgroundColor(0);
            this.f2955G.setVisibility(8);
            int i11 = iM2193x + iM2193x4;
            int iM2193x5 = iM2193x2 - m2193x(5);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i11, i11, i9);
            layoutParams3.setMargins(iM2193x5, iM2193x5, iM2193x5, iM2193x5);
            FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(i11, i11, i10);
            layoutParams4.setMargins(iM2193x5, iM2193x5, iM2193x5, iM2193x5);
            this.f2953E.setOnClickListener(new y());
            this.f2955G.setOnClickListener(new z());
            this.f2951C.addView(this.f2953E, layoutParams3);
            this.f2953E.bringToFront();
            this.f2951C.addView(this.f2955G, layoutParams4);
            this.f2955G.bringToFront();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: v */
    public void m2189v() {
        AppLovinVideoView appLovinVideoView;
        if (this.postitialWasDisplayed || (appLovinVideoView = this.videoView) == null || appLovinVideoView.isPlaying()) {
            return;
        }
        this.videoView.seekTo(((Integer) this.sdk.m2732j0(C8866d.f37597v, Integer.valueOf(this.videoView.getDuration()))).intValue());
        this.videoView.start();
        this.countdownManager.m2068b();
    }

    /* JADX INFO: renamed from: w */
    private void m2191w() {
        if (this.f2974h) {
            return;
        }
        boolean z8 = true;
        this.f2974h = true;
        try {
            int videoPercentViewed = getVideoPercentViewed();
            if (this.currentAd.hasVideoUrl()) {
                m2111J(this.currentAd, videoPercentViewed, isFullyWatched());
                C8909d c8909d = this.f2969c;
                if (c8909d != null) {
                    c8909d.m30230j(videoPercentViewed);
                }
            } else if ((this.currentAd instanceof C8756a) && m2175o()) {
                int iM2163i = m2163i();
                this.logger.m3022g("InterActivity", "Rewarded playable engaged at " + iM2163i + " percent");
                AbstractC8762g abstractC8762g = this.currentAd;
                double d9 = (double) iM2163i;
                if (iM2163i < this.currentAd.m29478p()) {
                    z8 = false;
                }
                m2111J(abstractC8762g, d9, z8);
            }
            this.sdk.m2698O0().trackVideoEnd(this.currentAd, TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - this.f2981o), videoPercentViewed, this.f2978l);
            this.sdk.m2698O0().trackFullScreenAdClosed(this.currentAd, SystemClock.elapsedRealtime() - this.f2983q, this.f2985s, this.f2992z, this.f2991y);
        } catch (Throwable th) {
            C1138r c1138r = this.logger;
            if (c1138r != null) {
                c1138r.m3023h("InterActivity", "Failed to notify end listener.", th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: w0 */
    public void m2192w0() {
        if (this.f2957I == null) {
            try {
                this.videoMuted = m2186t0();
                this.f2957I = new ImageView(this);
                if (m2198z0()) {
                    this.sdk.m2709U0().m3022g("InterActivity", "Mute button should be hidden");
                    return;
                }
                int iM2193x = m2193x(((Integer) this.sdk.m2674B(C8864b.f37377P1)).intValue());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iM2193x, iM2193x, ((Integer) this.sdk.m2674B(C8864b.f37387R1)).intValue());
                this.f2957I.setScaleType(ImageView.ScaleType.FIT_CENTER);
                int iM2193x2 = m2193x(((Integer) this.sdk.m2674B(C8864b.f37382Q1)).intValue());
                layoutParams.setMargins(iM2193x2, iM2193x2, iM2193x2, iM2193x2);
                if ((this.videoMuted ? this.currentAd.m29424L() : this.currentAd.m29425M()) == null) {
                    this.sdk.m2709U0().m3026l("InterActivity", "Attempting to add mute button but could not find uri");
                    return;
                }
                this.sdk.m2709U0().m3022g("InterActivity", "Added mute button with params: " + layoutParams);
                m2117M(this.videoMuted);
                this.f2957I.setClickable(true);
                this.f2957I.setOnClickListener(new a0());
                this.f2951C.addView(this.f2957I, layoutParams);
                this.f2957I.bringToFront();
            } catch (Exception e9) {
                this.sdk.m2709U0().m3021d("InterActivity", "Failed to attach mute button", e9);
            }
        }
    }

    /* JADX INFO: renamed from: x */
    private int m2193x(int i9) {
        return AppLovinSdkUtils.dpToPx(this, i9);
    }

    /* JADX INFO: renamed from: y */
    private int m2195y(int i9, boolean z8) {
        if (z8) {
            if (i9 == 0) {
                return 0;
            }
            if (i9 == 1) {
                return 9;
            }
            if (i9 == 2) {
                return 8;
            }
            return i9 == 3 ? 1 : -1;
        }
        if (i9 == 0) {
            return 1;
        }
        if (i9 == 1) {
            return 0;
        }
        if (i9 == 2) {
            return 9;
        }
        return i9 == 3 ? 8 : -1;
    }

    /* JADX INFO: renamed from: z0 */
    private boolean m2198z0() {
        if (!((Boolean) this.sdk.m2674B(C8864b.f37352K1)).booleanValue()) {
            return true;
        }
        if (!((Boolean) this.sdk.m2674B(C8864b.f37357L1)).booleanValue() || m2186t0()) {
            return false;
        }
        return !((Boolean) this.sdk.m2674B(C8864b.f37367N1)).booleanValue();
    }

    @Override // android.app.Activity
    public void onBackPressed() {
        AbstractC1051j abstractC1051j;
        AbstractC1051j abstractC1051j2;
        if (this.currentAd != null) {
            if (this.currentAd.m29422J() && !this.postitialWasDisplayed) {
                return;
            }
            if (this.currentAd.m29423K() && this.postitialWasDisplayed) {
                return;
            }
        }
        if (m2154d0()) {
            this.logger.m3022g("InterActivity", "Back button was pressed; forwarding to Android for handling...");
        } else {
            try {
                if (this.postitialWasDisplayed || !this.f2977k || (abstractC1051j2 = this.f2954F) == null || abstractC1051j2.getVisibility() != 0 || !(this.f2954F.getAlpha() > 0.0f)) {
                    AbstractC1051j abstractC1051j3 = this.f2952D;
                    if (abstractC1051j3 == null || abstractC1051j3.getVisibility() != 0 || !(this.f2952D.getAlpha() > 0.0f)) {
                        this.logger.m3022g("InterActivity", "Back button was pressed, but was not eligible for dismissal.");
                    } else {
                        this.logger.m3022g("InterActivity", "Back button was pressed; forwarding as a click to close button.");
                        abstractC1051j = this.f2952D;
                    }
                    m2139X("javascript:al_onBackPressed();");
                    return;
                }
                this.logger.m3022g("InterActivity", "Back button was pressed; forwarding as a click to skip button.");
                abstractC1051j = this.f2954F;
                abstractC1051j.performClick();
                m2139X("javascript:al_onBackPressed();");
                return;
            } catch (Exception unused) {
            }
        }
        super.onBackPressed();
    }

    /* JADX WARN: Code duplicated, block: B:63:0x01ce  */
    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        C8909d c8909d;
        String str;
        ActivityManager activityManager;
        super.onCreate(bundle);
        if (bundle != null) {
            this.f2989w.set(bundle.getBoolean("instance_impression_tracked"));
        }
        requestWindowFeature(1);
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            String stringExtra = getIntent().getStringExtra("com.applovin.interstitial.wrapper_id");
            if (stringExtra == null || stringExtra.isEmpty()) {
                str = "Wrapper ID is null";
            } else {
                C1058q c1058qM2204a = C1058q.m2204a(stringExtra);
                this.f2968b = c1058qM2204a;
                if (c1058qM2204a == null && lastKnownWrapper != null) {
                    this.f2968b = lastKnownWrapper;
                }
                C1058q c1058q = this.f2968b;
                if (c1058q != null) {
                    AbstractC8762g abstractC8762gM2219n = c1058q.m2219n();
                    this.sdk = this.f2968b.m2216b();
                    this.logger = this.f2968b.m2216b().m2709U0();
                    if (((Boolean) this.sdk.m2674B(C8864b.f37347J1)).booleanValue()) {
                        this.f2966R = new k(abstractC8762gM2219n);
                        this.sdk.m2722d0().registerReceiver(this.f2966R, new IntentFilter(AppKilledService.ACTION_APP_KILLED));
                    }
                    if (abstractC8762gM2219n != null) {
                        int iIntValue = ((Integer) this.sdk.m2674B(C8864b.f37449e4)).intValue();
                        if (iIntValue != -1 && (activityManager = (ActivityManager) getSystemService("activity")) != null) {
                            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                            activityManager.getMemoryInfo(memoryInfo);
                            if (memoryInfo.availMem < iIntValue) {
                                exitWithError("Not enough available memory");
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                return;
                            }
                        }
                        this.f2969c = new C8909d(abstractC8762gM2219n, this.sdk);
                        if (abstractC8762gM2219n.m29460f0()) {
                            this.sdk.m2720c0().m2611b(this);
                        }
                        View viewFindViewById = findViewById(R.id.content);
                        if (viewFindViewById != null) {
                            if (abstractC8762gM2219n.hasVideoUrl()) {
                                viewFindViewById.setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
                            } else {
                                viewFindViewById.setBackgroundColor(abstractC8762gM2219n.m29463h());
                            }
                        }
                        this.f2981o = System.currentTimeMillis();
                        getWindow().setFlags(16777216, 16777216);
                        int rotation = Utils.getRotation(this);
                        boolean zIsTablet = AppLovinSdkUtils.isTablet(this);
                        int iM2195y = m2195y(rotation, zIsTablet);
                        if (bundle == null) {
                            this.f2987u = iM2195y;
                        } else {
                            this.f2987u = bundle.getInt("original_orientation", iM2195y);
                        }
                        if (abstractC8762gM2219n.m29457e()) {
                            if (iM2195y != -1) {
                                this.logger.m3022g("InterActivity", "Locking activity orientation to current orientation: " + iM2195y);
                                m2129S(iM2195y);
                            } else {
                                this.logger.m3026l("InterActivity", "Unable to detect current orientation. Locking to targeted orientation...");
                            }
                            C1056o c1056o = new C1056o(this.sdk.m2752w(), AppLovinAdSize.INTERSTITIAL, this);
                            this.f2967a = c1056o;
                            c1056o.getAdViewController().m2022u(this.f2969c);
                            this.f2968b.m2217f(this);
                            this.f2977k = ((Boolean) this.sdk.m2674B(C8864b.f37416X1)).booleanValue();
                            C8810b c8810b = new C8810b(this, this.sdk);
                            this.f2959K = c8810b;
                            c8810b.m29657e(new c());
                            this.f2965Q = new o();
                            this.sdk.m2713Y().m2576b(this.f2965Q);
                        } else {
                            this.logger.m3022g("InterActivity", "Locking activity orientation to targeted orientation...");
                        }
                        m2131T(rotation, zIsTablet);
                        C1056o c1056o2 = new C1056o(this.sdk.m2752w(), AppLovinAdSize.INTERSTITIAL, this);
                        this.f2967a = c1056o2;
                        c1056o2.getAdViewController().m2022u(this.f2969c);
                        this.f2968b.m2217f(this);
                        this.f2977k = ((Boolean) this.sdk.m2674B(C8864b.f37416X1)).booleanValue();
                        C8810b c8810b2 = new C8810b(this, this.sdk);
                        this.f2959K = c8810b2;
                        c8810b2.m29657e(new c());
                        this.f2965Q = new o();
                        this.sdk.m2713Y().m2576b(this.f2965Q);
                    } else {
                        str = "No current ad found.";
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    m2178p0();
                    c8909d = this.f2969c;
                    if (c8909d != null) {
                        c8909d.m30225a();
                    }
                    m2179q();
                }
                str = "Wrapper is null; initialized state: " + C1058q.f3040l;
            }
            exitWithError(str);
        } catch (Throwable th) {
            try {
                C1138r c1138r = this.logger;
                if (c1138r != null) {
                    c1138r.m3023h("InterActivity", "Encountered error during onCreate.", th);
                }
                exitWithError("An error was encountered during interstitial ad creation.");
            } catch (Throwable th2) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th2;
            }
        }
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        m2178p0();
        c8909d = this.f2969c;
        if (c8909d != null) {
            c8909d.m30225a();
        }
        m2179q();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x006d  */
    @Override // android.app.Activity
    protected void onDestroy() {
        try {
            C1056o c1056o = this.f2967a;
            if (c1056o != null) {
                ViewParent parent = c1056o.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(this.f2967a);
                }
                this.f2967a.destroy();
                this.f2967a = null;
            }
            AppLovinVideoView appLovinVideoView = this.videoView;
            if (appLovinVideoView != null) {
                appLovinVideoView.pause();
                this.videoView.stopPlayback();
            }
            if (this.sdk != null) {
                MediaPlayer mediaPlayer = this.f2958J.get();
                if (mediaPlayer != null) {
                    mediaPlayer.release();
                }
                this.sdk.m2713Y().m2578d(this.f2965Q);
            }
            C1052k c1052k = this.countdownManager;
            if (c1052k != null) {
                c1052k.m2070g();
            }
            Handler handler = this.f2950B;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            Handler handler2 = this.f2949A;
            if (handler2 != null) {
                handler2.removeCallbacksAndMessages(null);
            }
            if (this.currentAd != null) {
                m2191w();
                m2149b0(this.currentAd);
            }
        } catch (Throwable th) {
            try {
                C1138r c1138r = this.logger;
                if (c1138r != null) {
                    c1138r.m3021d("InterActivity", "Unable to destroy video view", th);
                }
                if (this.currentAd != null) {
                    m2191w();
                    m2149b0(this.currentAd);
                }
            } catch (Throwable th2) {
                if (this.currentAd != null) {
                    m2191w();
                    m2149b0(this.currentAd);
                }
                throw th2;
            }
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    protected void onPause() {
        super.onPause();
        this.logger.m3022g("InterActivity", "App paused...");
        this.f2982p = System.currentTimeMillis();
        if (this.postitialWasDisplayed) {
            m2185t();
        }
        this.f2959K.m29655c();
        pauseReportRewardTask();
        m2139X("javascript:al_onAppPaused();");
    }

    @Override // android.app.Activity
    protected void onResume() {
        AbstractC1051j abstractC1051j;
        AbstractC1051j abstractC1051j2;
        try {
            super.onResume();
            this.logger.m3022g("InterActivity", "App resumed...");
            if (!this.f2979m) {
                C8909d c8909d = this.f2969c;
                if (c8909d != null) {
                    c8909d.m30232l(System.currentTimeMillis() - this.f2982p);
                }
                if (!((Boolean) this.sdk.m2732j0(C8866d.f37598w, Boolean.FALSE)).booleanValue() || this.f2959K.m29660k() || this.postitialWasDisplayed) {
                    boolean z8 = (this.currentAd instanceof C8756a) && ((C8756a) this.currentAd).m29346h1();
                    if (this.currentAd != null && ((Boolean) this.sdk.m2674B(C8864b.f37533t1)).booleanValue() && this.postitialWasDisplayed && (abstractC1051j = this.f2952D) != null && !z8) {
                        m2095B(0L, abstractC1051j);
                    }
                } else {
                    m2187u();
                    m2142Y0();
                    if (this.currentAd != null && ((Boolean) this.sdk.m2674B(C8864b.f37533t1)).booleanValue() && !this.postitialWasDisplayed && this.f2977k && (abstractC1051j2 = this.f2954F) != null) {
                        m2095B(0L, abstractC1051j2);
                    }
                }
                resumeReportRewardTask();
            } else if (!this.f2959K.m29660k() && !this.postitialWasDisplayed && this.currentAd != null) {
                m2142Y0();
            }
            m2139X("javascript:al_onAppResumed();");
        } catch (IllegalArgumentException unused) {
            exitWithError("Error was encountered in onResume().");
        }
    }

    @Override // com.applovin.impl.sdk.C1120f.b
    public void onRingerModeChanged(int i9) {
        String str;
        if (this.f2991y != C1120f.f3568h) {
            this.f2992z = true;
        }
        C1045d c1045dM2010g0 = this.f2967a.getAdViewController().m2010g0();
        if (c1045dM2010g0 != null) {
            if (!C1120f.m2606c(i9) || C1120f.m2606c(this.f2991y)) {
                str = i9 == 2 ? "javascript:al_muteSwitchOff();" : "javascript:al_muteSwitchOn();";
            }
            c1045dM2010g0.m2035f(str);
        }
        this.f2991y = i9;
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("instance_impression_tracked", this.f2989w.get());
        bundle.putInt("original_orientation", this.f2987u);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z8) {
        String str;
        super.onWindowFocusChanged(z8);
        C1125k c1125k = this.sdk;
        if (z8) {
            if (c1125k != null) {
                this.logger.m3022g("InterActivity", "Window gained focus");
                try {
                    if (C9082f.m30900e() && ((Boolean) this.sdk.m2674B(C8864b.f37392S1)).booleanValue() && m2119N()) {
                        m2127R();
                        this.f2950B.postDelayed(new p(), 2500L);
                    } else {
                        getWindow().setFlags(1024, 1024);
                    }
                    if (!this.postitialWasDisplayed) {
                        m2187u();
                        resumeReportRewardTask();
                    }
                } catch (Throwable th) {
                    this.logger.m3023h("InterActivity", "Setting window flags failed.", th);
                }
            } else {
                str = "Window gained focus. SDK is null.";
                C1138r.m3015m("InterActivity", str);
            }
        } else if (c1125k != null) {
            this.logger.m3022g("InterActivity", "Window lost focus");
            if (!this.postitialWasDisplayed) {
                m2185t();
                pauseReportRewardTask();
            }
        } else {
            str = "Window lost focus. SDK is null.";
            C1138r.m3015m("InterActivity", str);
        }
        this.f2979m = false;
        m2139X("javascript:al_onWindowFocusChanged( " + z8 + " );");
    }

    public void pauseReportRewardTask() {
        C9087k c9087k = this.f2964P;
        if (c9087k != null) {
            c9087k.m30970f();
        }
    }

    protected void playVideo() {
        m2166j0(this.currentAd);
        this.videoView.start();
        this.countdownManager.m2068b();
    }

    public void resumeReportRewardTask() {
        C9087k c9087k = this.f2964P;
        if (c9087k != null) {
            c9087k.m30971h();
        }
    }

    protected boolean shouldContinueFullLengthVideoCountdown() {
        return (this.f2970d || this.postitialWasDisplayed) ? false : true;
    }

    public void showPostitial() {
        View view;
        try {
            m2181r();
            C1056o c1056o = this.f2967a;
            if (c1056o != null) {
                ViewParent parent = c1056o.getParent();
                if ((parent instanceof ViewGroup) && (!((Boolean) this.sdk.m2674B(C8864b.f37409V3)).booleanValue() || parent != this.f2951C)) {
                    ((ViewGroup) parent).removeView(this.f2967a);
                }
                C8864b<Boolean> c8864b = C8864b.f37409V3;
                FrameLayout frameLayout = ((Boolean) this.sdk.m2674B(c8864b)).booleanValue() ? this.f2951C : new FrameLayout(this);
                frameLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                frameLayout.setBackgroundColor(this.currentAd.m29463h());
                if (((Boolean) this.sdk.m2674B(c8864b)).booleanValue()) {
                    this.f2967a.setVisibility(0);
                } else {
                    frameLayout.addView(this.f2967a);
                }
                if (this.f2951C != null) {
                    if (((Boolean) this.sdk.m2674B(c8864b)).booleanValue()) {
                        C9078b.m30884c(this.f2951C, this.f2967a);
                    } else {
                        this.f2951C.removeAllViewsInLayout();
                    }
                }
                if (m2100D0() && (view = this.f2953E) != null) {
                    if (view.getParent() instanceof ViewGroup) {
                        ((ViewGroup) this.f2953E.getParent()).removeView(this.f2953E);
                    }
                    frameLayout.addView(this.f2953E);
                    this.f2953E.bringToFront();
                }
                AbstractC1051j abstractC1051j = this.f2952D;
                if (abstractC1051j != null) {
                    ViewParent parent2 = abstractC1051j.getParent();
                    if (parent2 instanceof ViewGroup) {
                        ((ViewGroup) parent2).removeView(this.f2952D);
                    }
                    frameLayout.addView(this.f2952D);
                    this.f2952D.bringToFront();
                }
                if (!((Boolean) this.sdk.m2674B(c8864b)).booleanValue()) {
                    setContentView(frameLayout);
                }
                if (((Boolean) this.sdk.m2674B(C8864b.f37399T3)).booleanValue()) {
                    this.f2967a.setVisibility(4);
                    this.f2967a.setVisibility(0);
                }
                m2115L("javascript:al_onPoststitialShow();", this.currentAd.m29482r());
            }
            if ((this.currentAd instanceof C8756a) && ((C8756a) this.currentAd).m29346h1()) {
                this.logger.m3022g("InterActivity", "Skip showing of close button");
            } else if (this.currentAd.m29438T0() >= 0) {
                m2095B(Utils.secondsToMillisLong(this.currentAd.m29438T0()), this.f2952D);
            } else if (this.currentAd.m29438T0() == -2) {
                this.f2952D.setVisibility(0);
            } else {
                m2095B(0L, this.f2952D);
            }
            this.postitialWasDisplayed = true;
        } catch (Throwable th) {
            this.logger.m3023h("InterActivity", "Encountered error while showing postitial. Dismissing...", th);
            dismiss();
        }
    }

    public void skipVideo() {
        this.f2985s = SystemClock.elapsedRealtime() - this.f2984r;
        C8909d c8909d = this.f2969c;
        if (c8909d != null) {
            c8909d.m30234n();
        }
        if (this.currentAd.m29444W0()) {
            dismiss();
        } else {
            showPostitial();
        }
    }

    public void toggleMute() {
        boolean z8 = !m2183s();
        try {
            m2152c0(z8);
            m2117M(z8);
            m2141Y(z8);
        } catch (Throwable th) {
            this.logger.m3023h("InterActivity", "Unable to set volume to " + z8, th);
        }
    }
}
