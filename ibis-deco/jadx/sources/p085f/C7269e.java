package p085f;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.annotation.Nullable;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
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
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.exoplayer2.C4120o;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.InterfaceC4086k;
import com.google.android.exoplayer2.MediaItem;
import com.google.android.exoplayer2.SimpleExoPlayer;
import com.google.android.exoplayer2.p043ui.C4155a;
import com.google.android.exoplayer2.p043ui.PlayerView;
import com.google.android.exoplayer2.source.ProgressiveMediaSource;
import com.google.android.exoplayer2.upstream.C4169d;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import p075e.C7191c;
import p119i3.C7524t;
import p239q.AbstractC8762g;
import p239q.InterfaceC8764i;
import p259s.C8864b;
import p279u.C8993p;
import p279u.C9003z;
import p297w.C9082f;
import p297w.C9084h;
import p297w.C9089m;

/* JADX INFO: renamed from: f.e */
/* JADX INFO: loaded from: classes.dex */
public class C7269e extends AbstractC7265a implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: A */
    protected final C4120o f29660A;

    /* JADX INFO: renamed from: B */
    private final C1038a f29661B;

    /* JADX INFO: renamed from: C */
    @Nullable
    private final C1055n f29662C;

    /* JADX INFO: renamed from: D */
    @Nullable
    private final ImageView f29663D;

    /* JADX INFO: renamed from: E */
    @Nullable
    private final C1063v f29664E;

    /* JADX INFO: renamed from: F */
    @Nullable
    private final ProgressBar f29665F;

    /* JADX INFO: renamed from: G */
    private final i f29666G;

    /* JADX INFO: renamed from: H */
    private final Handler f29667H;

    /* JADX INFO: renamed from: I */
    protected final C1052k f29668I;

    /* JADX INFO: renamed from: J */
    private final boolean f29669J;

    /* JADX INFO: renamed from: K */
    protected boolean f29670K;

    /* JADX INFO: renamed from: L */
    protected long f29671L;

    /* JADX INFO: renamed from: M */
    protected int f29672M;

    /* JADX INFO: renamed from: N */
    protected boolean f29673N;

    /* JADX INFO: renamed from: O */
    protected boolean f29674O;

    /* JADX INFO: renamed from: P */
    private long f29675P;

    /* JADX INFO: renamed from: Q */
    private AtomicBoolean f29676Q;

    /* JADX INFO: renamed from: R */
    private AtomicBoolean f29677R;

    /* JADX INFO: renamed from: S */
    private long f29678S;

    /* JADX INFO: renamed from: T */
    private long f29679T;

    /* JADX INFO: renamed from: y */
    private final C7191c f29680y;

    /* JADX INFO: renamed from: z */
    protected final PlayerView f29681z;

    /* JADX INFO: renamed from: f.e$a */
    class a implements C1052k.b {
        a() {
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: a */
        public void mo2072a() {
            C7269e c7269e = C7269e.this;
            if (c7269e.f29673N) {
                c7269e.f29665F.setVisibility(8);
                return;
            }
            C7269e c7269e2 = C7269e.this;
            c7269e2.f29665F.setProgress((int) ((c7269e.f29660A.getCurrentPosition() / c7269e2.f29671L) * 10000.0f));
        }

        @Override // com.applovin.impl.adview.C1052k.b
        /* JADX INFO: renamed from: b */
        public boolean mo2073b() {
            return !C7269e.this.f29673N;
        }
    }

    /* JADX INFO: renamed from: f.e$b */
    class b implements Runnable {
        b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7269e.this.m23309P(250L);
        }
    }

    /* JADX INFO: renamed from: f.e$c */
    class c implements Runnable {
        c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7269e.this.m23314b0();
        }
    }

    /* JADX INFO: renamed from: f.e$d */
    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7269e.this.f29678S = -1L;
            C7269e.this.f29679T = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: f.e$e */
    class e implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ boolean f29686a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ long f29687b;

        e(boolean z8, long j9) {
            this.f29686a = z8;
            this.f29687b = j9;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f29686a) {
                C9089m.m30980a(C7269e.this.f29664E, this.f29687b, null);
            } else {
                C9089m.m30985f(C7269e.this.f29664E, this.f29687b, null);
            }
        }
    }

    /* JADX INFO: renamed from: f.e$f */
    class f implements Runnable {
        f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7269e.this.m23307G();
        }
    }

    /* JADX INFO: renamed from: f.e$g */
    class g implements Runnable {
        g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C7269e.this.f29661B != null) {
                C7269e.this.f29661B.m1949a();
            }
        }
    }

    /* JADX INFO: renamed from: f.e$h */
    class h implements Runnable {
        h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C7269e.this.f29623p = SystemClock.elapsedRealtime();
        }
    }

    /* JADX INFO: renamed from: f.e$i */
    private class i implements C1064w.a {
        private i() {
        }

        /* synthetic */ i(C7269e c7269e, a aVar) {
            this();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: a */
        public void mo2201a(C1063v c1063v) {
            C7269e.this.f29610c.m3022g("InterActivityV2", "Skipping video from video button...");
            C7269e.this.mo23278X();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: b */
        public void mo2202b(C1063v c1063v) {
            C7269e.this.f29610c.m3022g("InterActivityV2", "Closing ad from video button...");
            C7269e.this.mo23258v();
        }

        @Override // com.applovin.impl.adview.C1064w.a
        /* JADX INFO: renamed from: c */
        public void mo2203c(C1063v c1063v) {
            C7269e.this.f29610c.m3022g("InterActivityV2", "Clicking through from video button...");
            C7269e.this.mo23276L(c1063v.getAndClearLastClickLocation());
        }
    }

    /* JADX INFO: renamed from: f.e$j */
    private class j implements AppLovinTouchToClickListener.OnClickListener, InterfaceC4086k.b, C4155a.d {
        private j() {
        }

        /* synthetic */ j(C7269e c7269e, a aVar) {
            this();
        }

        @Override // com.google.android.exoplayer2.p043ui.C4155a.d
        /* JADX INFO: renamed from: a */
        public void mo4803a(int i9) {
            if (i9 == 0) {
                C7269e.this.f29681z.m4728t();
            }
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, PointF pointF) {
            C7269e.this.mo23276L(pointF);
        }

        @Override // com.google.android.exoplayer2.InterfaceC4086k.b
        public void onPlayerError(ExoPlaybackException exoPlaybackException) {
            C7269e.this.mo23277R("Video view error (" + exoPlaybackException + ")");
            C7269e.this.mo23258v();
        }
    }

    /* JADX INFO: renamed from: f.e$k */
    private class k implements View.OnClickListener {
        private k() {
        }

        /* synthetic */ k(C7269e c7269e, a aVar) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view == C7269e.this.f29662C) {
                if (!C7269e.this.m23312W()) {
                    C7269e.this.mo23278X();
                    return;
                }
                C7269e.this.mo23281c();
                C7269e.this.m23238C();
                C7269e.this.f29629v.m29658g();
                return;
            }
            if (view == C7269e.this.f29663D) {
                C7269e.this.mo23279Y();
                return;
            }
            C7269e.this.f29610c.m3026l("InterActivityV2", "Unhandled click on widget: " + view);
        }
    }

    public C7269e(AbstractC8762g abstractC8762g, AppLovinFullscreenActivity appLovinFullscreenActivity, C1125k c1125k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(abstractC8762g, appLovinFullscreenActivity, c1125k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f29680y = new C7191c(this.f29608a, this.f29611d, this.f29609b);
        a aVar = null;
        i iVar = new i(this, aVar);
        this.f29666G = iVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.f29667H = handler;
        C1052k c1052k = new C1052k(handler, this.f29609b);
        this.f29668I = c1052k;
        boolean zMo591K0 = this.f29608a.mo591K0();
        this.f29669J = zMo591K0;
        this.f29670K = m23241F();
        this.f29675P = -1L;
        this.f29676Q = new AtomicBoolean();
        this.f29677R = new AtomicBoolean();
        this.f29678S = -2L;
        this.f29679T = 0L;
        if (!abstractC8762g.hasVideoUrl()) {
            throw new IllegalStateException("Attempting to use fullscreen video ad presenter for non-video ad");
        }
        k kVar = new k(this, aVar);
        if (abstractC8762g.m29434R0() >= 0) {
            C1055n c1055n = new C1055n(abstractC8762g.m29442V0(), appLovinFullscreenActivity);
            this.f29662C = c1055n;
            c1055n.setVisibility(8);
            c1055n.setOnClickListener(kVar);
        } else {
            this.f29662C = null;
        }
        if (m23301M(this.f29670K, c1125k)) {
            ImageView imageView = new ImageView(appLovinFullscreenActivity);
            this.f29663D = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(kVar);
            m23310T(this.f29670K);
        } else {
            this.f29663D = null;
        }
        String strM29452b = abstractC8762g.m29452b();
        if (StringUtils.isValidString(strM29452b)) {
            C1064w c1064w = new C1064w(c1125k);
            c1064w.m2245a(new WeakReference<>(iVar));
            C1063v c1063v = new C1063v(c1064w, appLovinFullscreenActivity);
            this.f29664E = c1063v;
            c1063v.m2243a(strM29452b);
        } else {
            this.f29664E = null;
        }
        if (zMo591K0) {
            C1038a c1038a = new C1038a(appLovinFullscreenActivity, ((Integer) c1125k.m2674B(C8864b.f37420Y1)).intValue(), R.attr.progressBarStyleLarge);
            this.f29661B = c1038a;
            c1038a.setColor(Color.parseColor("#75FFFFFF"));
            c1038a.setBackgroundColor(Color.parseColor("#00000000"));
            c1038a.setVisibility(8);
            AppLovinCommunicator.getInstance(appLovinFullscreenActivity).subscribe(this, "video_caching_failed");
        } else {
            this.f29661B = null;
        }
        if (abstractC8762g.m29475n()) {
            ProgressBar progressBar = new ProgressBar(appLovinFullscreenActivity, null, R.attr.progressBarStyleHorizontal);
            this.f29665F = progressBar;
            progressBar.setMax(10000);
            progressBar.setPadding(0, 0, 0, 0);
            if (C9082f.m30901f()) {
                progressBar.setProgressTintList(ColorStateList.valueOf(abstractC8762g.m29477o()));
            }
            c1052k.m2069e("PROGRESS_BAR", ((Long) c1125k.m2674B(C8864b.f37397T1)).longValue(), new a());
        } else {
            this.f29665F = null;
        }
        C4120o c4120oBuild = new SimpleExoPlayer.Builder(appLovinFullscreenActivity).build();
        this.f29660A = c4120oBuild;
        j jVar = new j(this, aVar);
        c4120oBuild.mo3906k(jVar);
        c4120oBuild.setRepeatMode(0);
        PlayerView playerView = new PlayerView(appLovinFullscreenActivity);
        this.f29681z = playerView;
        playerView.m4728t();
        playerView.setControllerVisibilityListener(jVar);
        playerView.setPlayer(c4120oBuild);
        playerView.setOnTouchListener(new AppLovinTouchToClickListener(c1125k, C8864b.f37390S, appLovinFullscreenActivity, jVar));
        m23313a0();
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "FullscreenVideoAdExoPlayerPresenter";
    }

    /* JADX INFO: renamed from: I */
    private void m23298I() {
        C1063v c1063v;
        C1062u c1062uM29454c = this.f29608a.m29454c();
        if (c1062uM29454c == null || !c1062uM29454c.m2237e() || this.f29673N || (c1063v = this.f29664E) == null) {
            return;
        }
        AppLovinSdkUtils.runOnUiThread(new e(c1063v.getVisibility() == 4, c1062uM29454c.m2238f()));
    }

    /* JADX INFO: renamed from: M */
    private static boolean m23301M(boolean z8, C1125k c1125k) {
        if (!((Boolean) c1125k.m2674B(C8864b.f37352K1)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c1125k.m2674B(C8864b.f37357L1)).booleanValue() || z8) {
            return true;
        }
        return ((Boolean) c1125k.m2674B(C8864b.f37367N1)).booleanValue();
    }

    /* JADX INFO: renamed from: G */
    protected void m23307G() {
        C1138r c1138r;
        String str;
        if (this.f29673N) {
            c1138r = this.f29610c;
            str = "Skip video resume - postitial shown";
        } else {
            if (!this.f29609b.m2711W().m3094b()) {
                long jMax = this.f29675P;
                if (jMax < 0) {
                    this.f29610c.m3022g("InterActivityV2", "Invalid last video position, isVideoPlaying=" + this.f29660A.isPlaying());
                    return;
                }
                long jM29435S = this.f29608a.m29435S();
                if (jM29435S > 0) {
                    jMax = Math.max(0L, jMax - jM29435S);
                    this.f29660A.seekTo(jMax);
                }
                this.f29610c.m3022g("InterActivityV2", "Resuming video at position " + jMax + "ms for MediaPlayer: " + this.f29660A);
                this.f29660A.mo3910q(true);
                this.f29668I.m2068b();
                this.f29675P = -1L;
                if (this.f29660A.isPlaying()) {
                    return;
                }
                AppLovinSdkUtils.runOnUiThread(new g());
                return;
            }
            c1138r = this.f29610c;
            str = "Skip video resume - app paused";
        }
        c1138r.m3025k("InterActivityV2", str);
    }

    /* JADX INFO: renamed from: H */
    protected int m23308H() {
        long currentPosition = this.f29660A.getCurrentPosition();
        if (this.f29674O) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.f29671L) * 100.0f) : this.f29672M;
    }

    /* JADX INFO: renamed from: P */
    public void m23309P(long j9) {
        m23247j(new f(), j9);
    }

    /* JADX INFO: renamed from: T */
    protected void m23310T(boolean z8) {
        if (C9082f.m30901f()) {
            AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f29611d.getDrawable(z8 ? C1167b.unmute_to_mute : C1167b.mute_to_unmute);
            if (animatedVectorDrawable != null) {
                this.f29663D.setScaleType(ImageView.ScaleType.FIT_XY);
                this.f29663D.setImageDrawable(animatedVectorDrawable);
                animatedVectorDrawable.start();
                return;
            }
        }
        Uri uriM29424L = z8 ? this.f29608a.m29424L() : this.f29608a.m29425M();
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        this.f29663D.setImageURI(uriM29424L);
        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
    }

    /* JADX INFO: renamed from: V */
    protected boolean m23311V() {
        return m23308H() >= this.f29608a.m29478p();
    }

    /* JADX INFO: renamed from: W */
    protected boolean m23312W() {
        return m23240E() && !m23311V();
    }

    /* JADX INFO: renamed from: a0 */
    protected void m23313a0() {
        m23250m(!this.f29669J);
        AppLovinFullscreenActivity appLovinFullscreenActivity = this.f29611d;
        this.f29660A.setMediaSource(new ProgressiveMediaSource.Factory(new C4169d(appLovinFullscreenActivity, C7524t.m24100y(appLovinFullscreenActivity, AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN))).createMediaSource(MediaItem.fromUri(this.f29608a.mo592M0())));
        this.f29660A.prepare();
        this.f29660A.mo3910q(false);
    }

    /* JADX INFO: renamed from: b0 */
    protected void m23314b0() {
        if (this.f29677R.compareAndSet(false, true)) {
            m23246i(this.f29662C, this.f29608a.m29434R0(), new d());
        }
    }

    /* JADX INFO: renamed from: c0 */
    protected void m23315c0() {
        this.f29672M = m23308H();
        this.f29660A.mo3910q(false);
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
        mo23278X();
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: A */
    protected void mo23236A() {
        super.m23243f(m23308H(), this.f29669J, m23311V(), this.f29678S);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: r */
    public void mo23254r(boolean z8) {
        super.mo23254r(z8);
        if (z8) {
            m23309P(((Boolean) this.f29609b.m2674B(C8864b.f37454f4)).booleanValue() ? 0L : 250L);
        } else {
            if (this.f29673N) {
                return;
            }
            mo23281c();
        }
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: s */
    public void mo23255s() {
        this.f29680y.m22946b(this.f29663D, this.f29662C, this.f29664E, this.f29661B, this.f29665F, this.f29681z, this.f29617j);
        this.f29660A.mo3910q(true);
        if (this.f29608a.m29464h0()) {
            this.f29629v.m29656d(this.f29608a, new b());
        }
        if (this.f29669J) {
            this.f29661B.m1949a();
        }
        this.f29617j.renderAd(this.f29608a);
        this.f29612e.m30228h(this.f29669J ? 1L : 0L);
        if (this.f29662C != null) {
            this.f29609b.m2742q().m30554j(new C9003z(this.f29609b, new c()), C8993p.b.MAIN, this.f29608a.m29436S0(), true);
        }
        super.m23253q(this.f29670K);
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: v */
    public void mo23258v() {
        this.f29668I.m2070g();
        this.f29667H.removeCallbacksAndMessages(null);
        mo23236A();
        super.mo23258v();
    }

    @Override // p085f.AbstractC7265a
    /* JADX INFO: renamed from: x */
    public void mo23260x() {
        this.f29660A.release();
        if (this.f29669J) {
            AppLovinCommunicator.getInstance(this.f29611d).unsubscribe(this, "video_caching_failed");
        }
        super.mo23260x();
    }

    /* JADX INFO: renamed from: L */
    protected void mo23276L(PointF pointF) {
        if (!this.f29608a.mo597d()) {
            m23298I();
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
    protected void mo23277R(String str) {
        this.f29610c.m3026l("InterActivityV2", "Encountered media error: " + str + " for ad: " + this.f29608a);
        if (this.f29676Q.compareAndSet(false, true)) {
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f29627t;
            if (appLovinAdDisplayListener instanceof InterfaceC8764i) {
                ((InterfaceC8764i) appLovinAdDisplayListener).onAdDisplayFailed(str);
            }
            mo23258v();
        }
    }

    /* JADX INFO: renamed from: X */
    public void mo23278X() {
        this.f29678S = SystemClock.elapsedRealtime() - this.f29679T;
        this.f29610c.m3022g("InterActivityV2", "Skipping video with skip time: " + this.f29678S + "ms");
        this.f29612e.m30234n();
        if (this.f29608a.m29444W0()) {
            mo23258v();
        } else {
            mo23280Z();
        }
    }

    /* JADX INFO: renamed from: Y */
    protected void mo23279Y() {
        boolean z8 = !this.f29670K;
        this.f29670K = z8;
        this.f29660A.m4384b0(!z8 ? 1 : 0);
        m23310T(this.f29670K);
        m23251n(this.f29670K, 0L);
    }

    /* JADX INFO: renamed from: Z */
    public void mo23280Z() {
        m23315c0();
        this.f29680y.m22947c(this.f29618k, this.f29617j);
        m23249l("javascript:al_onPoststitialShow();", this.f29608a.m29482r());
        if (this.f29618k != null) {
            C1055n c1055n = this.f29618k;
            if (this.f29608a.m29438T0() >= 0) {
                m23246i(c1055n, this.f29608a.m29438T0(), new h());
            } else {
                c1055n.setVisibility(0);
            }
        }
        this.f29673N = true;
    }

    /* JADX INFO: renamed from: c */
    protected void mo23281c() {
        C1138r c1138r;
        String str;
        this.f29610c.m3022g("InterActivityV2", "Pausing video");
        if (this.f29660A.isPlaying()) {
            this.f29675P = this.f29660A.getCurrentPosition();
            this.f29660A.mo3910q(false);
            this.f29668I.m2071h();
            c1138r = this.f29610c;
            str = "Paused video at position " + this.f29675P + "ms";
        } else {
            c1138r = this.f29610c;
            str = "Nothing to pause";
        }
        c1138r.m3022g("InterActivityV2", str);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            long j9 = messageData.getLong("ad_id");
            if (((Boolean) this.f29609b.m2674B(C8864b.f37459g4)).booleanValue() && j9 == this.f29608a.getAdIdNumber() && this.f29669J) {
                int i9 = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && i9 >= 200 && i9 < 300) || this.f29674O || this.f29660A.isPlaying()) {
                    return;
                }
                mo23277R("Video cache error during stream. ResponseCode=" + i9 + ", exception=" + string);
            }
        }
    }
}
