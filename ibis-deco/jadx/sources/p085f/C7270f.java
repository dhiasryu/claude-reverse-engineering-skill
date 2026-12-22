package p085f;

import android.R;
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
import android.util.Log;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.annotation.Nullable;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinVideoView;
import com.applovin.impl.adview.C1038a;
import com.applovin.impl.adview.C1052k;
import com.applovin.impl.adview.C1055n;
import com.applovin.impl.adview.C1062u;
import com.applovin.impl.adview.C1063v;
import com.applovin.impl.adview.C1064w;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.C1167b;
import java.lang.ref.WeakReference;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p075e.C7191c;
import p239q.AbstractC8762g;
import p239q.C8756a;
import p239q.InterfaceC8764i;
import p259s.C8864b;
import p279u.C8993p;
import p279u.C9003z;
import p297w.C9082f;
import p297w.C9084h;
import p297w.C9089m;

/* JADX INFO: renamed from: f.f */
/* JADX INFO: loaded from: classes.dex */
public class C7270f extends AbstractC7265a implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A */
    protected final AppLovinVideoView f29695A;

    /* JADX INFO: renamed from: B */
    private final C1038a f29696B;

    /* JADX INFO: renamed from: C */
    @Nullable
    private final C1055n f29697C;

    /* JADX INFO: renamed from: D */
    @Nullable
    private final ImageView f29698D;

    /* JADX INFO: renamed from: E */
    @Nullable
    private final C1063v f29699E;

    /* JADX INFO: renamed from: F */
    @Nullable
    private final ProgressBar f29700F;

    /* JADX INFO: renamed from: G */
    private final j f29701G;

    /* JADX INFO: renamed from: H */
    private final i f29702H;

    /* JADX INFO: renamed from: I */
    private final Handler f29703I;

    /* JADX INFO: renamed from: J */
    protected final C1052k f29704J;

    /* JADX INFO: renamed from: K */
    private final boolean f29705K;

    /* JADX INFO: renamed from: L */
    protected boolean f29706L;

    /* JADX INFO: renamed from: M */
    protected long f29707M;

    /* JADX INFO: renamed from: N */
    private int f29708N;

    /* JADX INFO: renamed from: O */
    private int f29709O;

    /* JADX INFO: renamed from: P */
    protected boolean f29710P;

    /* JADX INFO: renamed from: Q */
    private boolean f29711Q;

    /* JADX INFO: renamed from: R */
    private AtomicBoolean f29712R;

    /* JADX INFO: renamed from: S */
    private AtomicBoolean f29713S;

    /* JADX INFO: renamed from: T */
    private long f29714T;

    /* JADX INFO: renamed from: U */
    private long f29715U;

    /* JADX INFO: renamed from: y */
    private final C7191c f29716y;

    /* JADX INFO: renamed from: z */
    private MediaPlayer f29717z;

    /* JADX INFO: renamed from: f.f$a */
    class a implements C1052k.b {
        a() {
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            C7270f c7270f = C7270f.this;
            if (c7270f.f29710P) {
                c7270f.f29700F.setVisibility(8);
                return;
            }
            C7270f c7270f2 = C7270f.this;
            c7270f2.f29700F.setProgress((int) ((c7270f.f29695A.getCurrentPosition() / c7270f2.f29707M) * 10000.0f));
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return !C7270f.this.f29710P;
        }
    }

    /* JADX INFO: renamed from: f.f$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7270f.this.m23335O(250L);
        }
    }

    /* JADX INFO: renamed from: f.f$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7270f.this.m23333h0();
        }
    }

    /* JADX INFO: renamed from: f.f$d */
    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7270f.this.f29714T = -1L;
            C7270f.this.f29715U = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: f.f$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f29722a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f29723b;

        e(boolean z8, long j9) {
            this.f29722a = z8;
            this.f29723b = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f29722a) {
                C9089m.m30980a(C7270f.this.f29699E, this.f29723b, null);
            } else {
                C9089m.m30985f(C7270f.this.f29699E, this.f29723b, null);
            }
        }
    }

    /* JADX INFO: renamed from: f.f$f */
    class f implements Runnable {
        f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7270f.this.m23316G();
        }
    }

    /* JADX INFO: renamed from: f.f$g */
    class g implements Runnable {

        /* JADX INFO: renamed from: f.f$g$a */
        class a implements Runnable {
            a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                C7270f.this.f29696B.m1950b();
            }
        }

        g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C7270f.this.f29696B != null) {
                C7270f.this.f29696B.m1949a();
                C7270f.this.m23247j(new a(), 2000L);
            }
        }
    }

    /* JADX INFO: renamed from: f.f$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7270f.this.f29623p = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: f.f$i */
    private class i implements C1064w.a {
        private i() {
        }

        /* synthetic */ i(C7270f c7270f, a aVar) {
            this();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: a */
        public void mo2201a(C1063v c1063v) {
            C7270f.this.f29610c.m3022g("InterActivityV2", "Skipping video from video button...");
            C7270f.this.mo23295d0();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: b */
        public void mo2202b(C1063v c1063v) {
            C7270f.this.f29610c.m3022g("InterActivityV2", "Closing ad from video button...");
            C7270f.this.mo23258v();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: c */
        public void mo2203c(C1063v c1063v) {
            C7270f.this.f29610c.m3022g("InterActivityV2", "Clicking through from video button...");
            C7270f.this.mo23291K(c1063v.getAndClearLastClickLocation());
        }
    }

    /* JADX INFO: renamed from: f.f$j */
    private class j implements MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, AppLovinTouchToClickListener.OnClickListener {
        private j() {
        }

        /* synthetic */ j(C7270f c7270f, a aVar) {
            this();
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, PointF pointF) {
            C7270f.this.mo23291K(pointF);
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            C7270f.this.f29610c.m3022g("InterActivityV2", "Video completed");
            C7270f.this.f29711Q = true;
            C7270f.this.mo23297f0();
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
            C7270f.this.mo23292R("Video view error (" + i9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + i10 + ")");
            C7270f.this.f29695A.start();
            return true;
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
            C7270f.this.f29610c.m3022g("InterActivityV2", "MediaPlayer Info: (" + i9 + ", " + i10 + ")");
            if (i9 == 701) {
                if (C7270f.this.f29696B != null) {
                    C7270f.this.f29696B.m1949a();
                }
                C7270f.this.f29612e.m30235o();
                return false;
            }
            if (i9 != 3) {
                if (i9 != 702 || C7270f.this.f29696B == null) {
                    return false;
                }
                C7270f.this.f29696B.m1950b();
                return false;
            }
            C7270f.this.f29704J.m2068b();
            if (C7270f.this.f29697C != null) {
                C7270f.this.m23333h0();
            }
            if (C7270f.this.f29696B != null) {
                C7270f.this.f29696B.m1950b();
            }
            if (!C7270f.this.f29629v.m29660k()) {
                return false;
            }
            C7270f.this.mo23293c();
            return false;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            C7270f.this.f29717z = mediaPlayer;
            mediaPlayer.setOnInfoListener(C7270f.this.f29701G);
            mediaPlayer.setOnErrorListener(C7270f.this.f29701G);
            float f9 = !C7270f.this.f29706L ? 1 : 0;
            mediaPlayer.setVolume(f9, f9);
            C7270f.this.f29707M = mediaPlayer.getDuration();
            C7270f.this.mo23294c0();
            C7270f.this.f29610c.m3022g("InterActivityV2", "MediaPlayer prepared: " + C7270f.this.f29717z);
        }
    }

    /* JADX INFO: renamed from: f.f$k */
    private class k implements View.OnClickListener {
        private k() {
        }

        /* synthetic */ k(C7270f c7270f, a aVar) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view == C7270f.this.f29697C) {
                if (!C7270f.this.m23337b0()) {
                    C7270f.this.mo23295d0();
                    return;
                }
                C7270f.this.mo23293c();
                C7270f.this.m23238C();
                C7270f.this.f29629v.m29658g();
                return;
            }
            if (view == C7270f.this.f29698D) {
                C7270f.this.mo23296e0();
                return;
            }
            C7270f.this.f29610c.m3026l("InterActivityV2", "Unhandled click on widget: " + view);
        }
    }

    public C7270f(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f29716y = new C7191c(this.f29608a, this.f29611d, this.f29609b);
        a aVar = null;
        j jVar = new j(this, aVar);
        this.f29701G = jVar;
        i iVar = new i(this, aVar);
        this.f29702H = iVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f29703I = handler;
        C1052k c1052k = new C1052k(handler, this.f29609b);
        this.f29704J = c1052k;
        boolean zMo591K0 = this.f29608a.mo591K0();
        this.f29705K = zMo591K0;
        this.f29706L = m23241F();
        this.f29709O = -1;
        this.f29712R = new AtomicBoolean();
        this.f29713S = new AtomicBoolean();
        this.f29714T = -2L;
        this.f29715U = 0L;
        if (!abstractC8762g.hasVideoUrl()) {
            throw new IllegalStateException("Attempting to use fullscreen video ad presenter for non-video ad");
        }
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(appLovinFullscreenActivity, c1125k);
        this.f29695A = appLovinVideoView;
        appLovinVideoView.setOnPreparedListener(jVar);
        appLovinVideoView.setOnCompletionListener(jVar);
        appLovinVideoView.setOnErrorListener(jVar);
        appLovinVideoView.setOnTouchListener(new AppLovinTouchToClickListener(c1125k, C8864b.f37390S, appLovinFullscreenActivity, jVar));
        k kVar = new k(this, aVar);
        if (abstractC8762g.m29434R0() >= 0) {
            C1055n c1055n = new C1055n(abstractC8762g.m29442V0(), appLovinFullscreenActivity);
            this.f29697C = c1055n;
            c1055n.setVisibility(8);
            c1055n.setOnClickListener(kVar);
        } else {
            this.f29697C = null;
        }
        if (m23321M(this.f29706L, c1125k)) {
            ImageView imageView = new ImageView(appLovinFullscreenActivity);
            this.f29698D = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(kVar);
            m23328V(this.f29706L);
        } else {
            this.f29698D = null;
        }
        String strM29452b = abstractC8762g.m29452b();
        if (StringUtils.isValidString(strM29452b)) {
            C1064w c1064w = new C1064w(c1125k);
            c1064w.m2245a(new WeakReference<>(iVar));
            C1063v c1063v = new C1063v(c1064w, appLovinFullscreenActivity);
            this.f29699E = c1063v;
            c1063v.m2243a(strM29452b);
        } else {
            this.f29699E = null;
        }
        if (zMo591K0) {
            C1038a c1038a = new C1038a(appLovinFullscreenActivity, ((Integer) c1125k.m2674B(C8864b.f37420Y1)).intValue(), R.attr.progressBarStyleLarge);
            this.f29696B = c1038a;
            c1038a.setColor(Color.parseColor("#75FFFFFF"));
            c1038a.setBackgroundColor(Color.parseColor("#00000000"));
            c1038a.setVisibility(8);
            AppLovinCommunicator.getInstance(appLovinFullscreenActivity).subscribe(this, "video_caching_failed");
        } else {
            this.f29696B = null;
        }
        if (!abstractC8762g.m29475n()) {
            this.f29700F = null;
            return;
        }
        ProgressBar progressBar = new ProgressBar(appLovinFullscreenActivity, null, R.attr.progressBarStyleHorizontal);
        this.f29700F = progressBar;
        progressBar.setMax(10000);
        progressBar.setPadding(0, 0, 0, 0);
        if (C9082f.m30901f()) {
            progressBar.setProgressTintList(ColorStateList.valueOf(abstractC8762g.m29477o()));
        }
        c1052k.m2069e("PROGRESS_BAR", ((Long) c1125k.m2674B(C8864b.f37397T1)).longValue(), new a());
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "FullscreenVideoAdPresenter";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public void m23316G() {
        C1138r c1138r;
        String str;
        if (this.f29710P) {
            c1138r = this.f29610c;
            str = "Skip video resume - postitial shown";
        } else {
            if (!this.f29609b.m2711W().m3094b()) {
                if (this.f29709O < 0) {
                    this.f29610c.m3022g("InterActivityV2", "Invalid last video position");
                    return;
                }
                this.f29610c.m3022g("InterActivityV2", "Resuming video at position " + this.f29709O + "ms for MediaPlayer: " + this.f29717z);
                this.f29695A.seekTo(this.f29709O);
                this.f29695A.start();
                this.f29704J.m2068b();
                this.f29709O = -1;
                m23247j(new g(), 250L);
                return;
            }
            c1138r = this.f29610c;
            str = "Skip video resume - app paused";
        }
        c1138r.m3025k("InterActivityV2", str);
    }

    /* JADX INFO: renamed from: M */
    private static boolean m23321M(boolean z8, C1125k c1125k) {
        if (!((Boolean) c1125k.m2674B(C8864b.f37352K1)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c1125k.m2674B(C8864b.f37357L1)).booleanValue() || z8) {
            return true;
        }
        return ((Boolean) c1125k.m2674B(C8864b.f37367N1)).booleanValue();
    }

    /* JADX INFO: renamed from: T */
    private void m23326T(boolean z8) {
        this.f29708N = m23338g0();
        if (z8) {
            this.f29695A.pause();
        } else {
            this.f29695A.stopPlayback();
        }
    }

    /* JADX INFO: renamed from: V */
    private void m23328V(boolean z8) {
        if (C9082f.m30901f()) {
            AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f29611d.getDrawable(z8 ? C1167b.unmute_to_mute : C1167b.mute_to_unmute);
            if (animatedVectorDrawable != null) {
                this.f29698D.setScaleType(ImageView.ScaleType.FIT_XY);
                this.f29698D.setImageDrawable(animatedVectorDrawable);
                animatedVectorDrawable.start();
                return;
            }
        }
        Uri uriM29424L = z8 ? this.f29608a.m29424L() : this.f29608a.m29425M();
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f29698D.setImageURI(uriM29424L);
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h0 */
    public void m23333h0() {
        if (this.f29713S.compareAndSet(false, true)) {
            m23246i(this.f29697C, this.f29608a.m29434R0(), new d());
        }
    }

    /* JADX INFO: renamed from: i0 */
    private void m23334i0() {
        C1063v c1063v;
        C1062u c1062uM29454c = this.f29608a.m29454c();
        if (c1062uM29454c == null || !c1062uM29454c.m2237e() || this.f29710P || (c1063v = this.f29699E) == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new e(c1063v.getVisibility() == 4, c1062uM29454c.m2238f()));
    }

    /* JADX INFO: renamed from: O */
    public void m23335O(long j9) {
        m23247j(new f(), j9);
    }

    /* JADX INFO: renamed from: a0 */
    protected boolean m23336a0() {
        return m23338g0() >= this.f29608a.m29478p();
    }

    /* JADX INFO: renamed from: b0 */
    protected boolean m23337b0() {
        return m23240E() && !m23336a0();
    }

    /* JADX INFO: renamed from: g0 */
    protected int m23338g0() {
        long currentPosition = this.f29695A.getCurrentPosition();
        if (this.f29711Q) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.f29707M) * 100.0f) : this.f29708N;
    }

    @Override // p249r.C8810b.e
    /* JADX INFO: renamed from: a */
    public void mo2199a() {
        this.f29610c.m3022g("InterActivityV2", "Continue video from prompt - will resume in onWindowFocusChanged(true) when alert dismisses");
    }

    @Override // p249r.C8810b.e
    /* JADX INFO: renamed from: b */
    public void mo2200b() {
        this.f29610c.m3022g("InterActivityV2", "Skipping video from prompt");
        mo23295d0();
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: A */
    protected void mo23236A() {
        super.m23243f(m23338g0(), this.f29705K, m23336a0(), this.f29714T);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: r */
    public void mo23254r(boolean z8) {
        super.mo23254r(z8);
        if (z8) {
            m23335O(((Boolean) this.f29609b.m2674B(C8864b.f37454f4)).booleanValue() ? 0L : 250L);
        } else {
            if (this.f29710P) {
                return;
            }
            mo23293c();
        }
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: s */
    public void mo23255s() {
        this.f29716y.m22946b(this.f29698D, this.f29697C, this.f29699E, this.f29696B, this.f29700F, this.f29695A, this.f29617j);
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        m23250m(!this.f29705K);
        this.f29695A.setVideoURI(this.f29608a.mo592M0());
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        if (this.f29608a.m29464h0()) {
            this.f29629v.m29656d(this.f29608a, new b());
        }
        this.f29695A.start();
        if (this.f29705K) {
            this.f29696B.m1949a();
        }
        this.f29617j.renderAd(this.f29608a);
        this.f29612e.m30228h(this.f29705K ? 1L : 0L);
        if (this.f29697C != null) {
            this.f29609b.m2742q().m30554j(new C9003z(this.f29609b, new c()), C8993p.b.MAIN, this.f29608a.m29436S0(), true);
        }
        super.m23253q(this.f29706L);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        this.f29704J.m2070g();
        this.f29703I.removeCallbacksAndMessages(null);
        mo23236A();
        super.mo23258v();
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: x */
    public void mo23260x() {
        this.f29610c.m3024i("InterActivityV2", "Destroying video components");
        try {
            if (this.f29705K) {
                AppLovinCommunicator.getInstance(this.f29611d).unsubscribe(this, "video_caching_failed");
            }
            AppLovinVideoView appLovinVideoView = this.f29695A;
            if (appLovinVideoView != null) {
                appLovinVideoView.pause();
                this.f29695A.stopPlayback();
            }
            MediaPlayer mediaPlayer = this.f29717z;
            if (mediaPlayer != null) {
                mediaPlayer.release();
            }
        } catch (Throwable th) {
            Log.e("InterActivityV2", "Unable to destroy presenter", th);
        }
        super.mo23260x();
    }

    /* JADX INFO: renamed from: K */
    protected void mo23291K(PointF pointF) {
        if (!this.f29608a.mo597d()) {
            m23334i0();
            return;
        }
        this.f29610c.m3022g("InterActivityV2", "Clicking through video");
        Uri uriMo593N0 = this.f29608a.mo593N0();
        if (uriMo593N0 != null) {
            C9084h.m30937n(this.f29626s, this.f29608a);
            this.f29609b.m2698O0().trackAndLaunchVideoClick(this.f29608a, this.f29617j, uriMo593N0, pointF);
            this.f29612e.m30227g();
        }
    }

    /* JADX INFO: renamed from: R */
    protected void mo23292R(String str) {
        this.f29610c.m3026l("InterActivityV2", "Encountered media error: " + str + " for ad: " + this.f29608a);
        if (this.f29712R.compareAndSet(false, true)) {
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f29627t;
            if (appLovinAdDisplayListener instanceof InterfaceC8764i) {
                ((InterfaceC8764i) appLovinAdDisplayListener).onAdDisplayFailed(str);
            }
            mo23258v();
        }
    }

    /* JADX INFO: renamed from: c */
    protected void mo23293c() {
        this.f29610c.m3022g("InterActivityV2", "Pausing video");
        this.f29709O = this.f29695A.getCurrentPosition();
        this.f29695A.pause();
        this.f29704J.m2071h();
        this.f29610c.m3022g("InterActivityV2", "Paused video at position " + this.f29709O + "ms");
    }

    /* JADX INFO: renamed from: c0 */
    protected void mo23294c0() {
        long jM29445X;
        int iM29345g1;
        if (this.f29608a.m29445X() >= 0 || this.f29608a.m29447Y() >= 0) {
            AbstractC8762g abstractC8762g = this.f29608a;
            if (this.f29608a.m29445X() >= 0) {
                jM29445X = abstractC8762g.m29445X();
            } else {
                C8756a c8756a = (C8756a) abstractC8762g;
                long j9 = this.f29707M;
                long millis = j9 > 0 ? 0 + j9 : 0L;
                if (c8756a.m29449Z() && ((iM29345g1 = (int) ((C8756a) this.f29608a).m29345g1()) > 0 || (iM29345g1 = (int) c8756a.m29438T0()) > 0)) {
                    millis += TimeUnit.SECONDS.toMillis(iM29345g1);
                }
                double d9 = millis;
                double dM29447Y = this.f29608a.m29447Y();
                Double.isNaN(dM29447Y);
                Double.isNaN(d9);
                jM29445X = (long) (d9 * (dM29447Y / 100.0d));
            }
            m23244g(jM29445X);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public void mo23295d0() {
        this.f29714T = SystemClock.elapsedRealtime() - this.f29715U;
        this.f29610c.m3022g("InterActivityV2", "Skipping video with skip time: " + this.f29714T + "ms");
        this.f29612e.m30234n();
        if (this.f29608a.m29444W0()) {
            mo23258v();
        } else {
            mo23297f0();
        }
    }

    /* JADX INFO: renamed from: e0 */
    protected void mo23296e0() {
        MediaPlayer mediaPlayer = this.f29717z;
        if (mediaPlayer == null) {
            return;
        }
        try {
            float f9 = !this.f29706L ? 0 : 1;
            mediaPlayer.setVolume(f9, f9);
            boolean z8 = this.f29706L ? false : true;
            this.f29706L = z8;
            m23328V(z8);
            m23251n(this.f29706L, 0L);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: f0 */
    public void mo23297f0() {
        this.f29610c.m3022g("InterActivityV2", "Showing postitial...");
        m23326T(this.f29608a.m29437T());
        this.f29716y.m22947c(this.f29618k, this.f29617j);
        m23249l("javascript:al_onPoststitialShow();", this.f29608a.m29482r());
        if (this.f29618k != null) {
            C1055n c1055n = this.f29618k;
            if (this.f29608a.m29438T0() >= 0) {
                m23246i(c1055n, this.f29608a.m29438T0(), new h());
            } else {
                c1055n.setVisibility(0);
            }
        }
        this.f29710P = true;
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            long j9 = messageData.getLong("ad_id");
            if (((Boolean) this.f29609b.m2674B(C8864b.f37459g4)).booleanValue() && j9 == this.f29608a.getAdIdNumber() && this.f29705K) {
                int i9 = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && i9 >= 200 && i9 < 300) || this.f29711Q || this.f29695A.isPlaying()) {
                    return;
                }
                mo23292R("Video cache error during stream. ResponseCode=" + i9 + ", exception=" + string);
            }
        }
    }
}
