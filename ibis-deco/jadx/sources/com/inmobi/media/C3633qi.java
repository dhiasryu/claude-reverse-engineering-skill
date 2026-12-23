package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.transition.TransitionManager;
import android.view.Surface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import p000.EnumC5249np;
import p000.ar2;
import p000.eh3;
import p000.eo0;
import p000.fp3;
import p000.fw1;
import p000.km2;
import p000.mb1;
import p000.oa3;
import p000.oi3;
import p000.ok1;
import p000.vc1;
import p000.w11;

/* JADX INFO: renamed from: com.inmobi.media.qi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3633qi {

    /* JADX INFO: renamed from: A */
    public final C3559oi f32780A;

    /* JADX INFO: renamed from: B */
    public final C3338ii f32781B;

    /* JADX INFO: renamed from: C */
    public final fw1 f32782C;

    /* JADX INFO: renamed from: a */
    public final HtmlVideoPlayerRequest f32783a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3047am f32784b;

    /* JADX INFO: renamed from: c */
    public final p000.a40 f32785c;

    /* JADX INFO: renamed from: d */
    public final p000.a40 f32786d;

    /* JADX INFO: renamed from: e */
    public final HtmlVideoPlayerConfig f32787e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f32788f;

    /* JADX INFO: renamed from: g */
    public final AtomicBoolean f32789g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f32790h;

    /* JADX INFO: renamed from: i */
    public final List f32791i;

    /* JADX INFO: renamed from: j */
    public final AtomicReference f32792j;

    /* JADX INFO: renamed from: k */
    public final fw1 f32793k;

    /* JADX INFO: renamed from: l */
    public final C3044aj f32794l;

    /* JADX INFO: renamed from: m */
    public final ProgressBar f32795m;

    /* JADX INFO: renamed from: n */
    public final p000.kn0 f32796n;

    /* JADX INFO: renamed from: o */
    public String f32797o;

    /* JADX INFO: renamed from: p */
    public WeakReference f32798p;

    /* JADX INFO: renamed from: q */
    public final List f32799q;

    /* JADX INFO: renamed from: r */
    public z10 f32800r;

    /* JADX INFO: renamed from: s */
    public long f32801s;

    /* JADX INFO: renamed from: t */
    public vc1 f32802t;

    /* JADX INFO: renamed from: u */
    public jj0 f32803u;

    /* JADX INFO: renamed from: v */
    public jj0 f32804v;

    /* JADX INFO: renamed from: w */
    public final C3145d8 f32805w;

    /* JADX INFO: renamed from: x */
    public final C3815vf f32806x;

    /* JADX INFO: renamed from: y */
    public final C3818vi f32807y;

    /* JADX INFO: renamed from: z */
    public final C3671rj f32808z;

    public C3633qi(Context context, AdConfig.HybridNativeConfig hybridNativeConfig, p000.a40 a40Var, HtmlVideoPlayerRequest htmlVideoPlayerRequest, InterfaceC3047am interfaceC3047am) {
        context.getClass();
        hybridNativeConfig.getClass();
        a40Var.getClass();
        this.f32783a = htmlVideoPlayerRequest;
        this.f32784b = interfaceC3047am;
        this.f32785c = AbstractC3405kc.m22348a(a40Var, new C3522ni(p000.u30.f53660a, this));
        p000.a40 a40VarM22347a = AbstractC3405kc.m22347a(a40Var);
        this.f32786d = a40VarM22347a;
        HtmlVideoPlayerConfig config = htmlVideoPlayerRequest.getConfig();
        this.f32787e = config;
        this.f32788f = new AtomicBoolean(false);
        this.f32789g = new AtomicBoolean(false);
        this.f32790h = new AtomicBoolean(false);
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        listSynchronizedList.getClass();
        this.f32791i = listSynchronizedList;
        z10 z10Var = z10.STATE_INITIALIZED;
        this.f32792j = new AtomicReference(z10Var);
        km2 km2VarM26348a = fp3.m26348a(0, 0, EnumC5249np.f48385a);
        this.f32793k = km2VarM26348a;
        C3044aj c3044aj = new C3044aj(context);
        this.f32794l = c3044aj;
        this.f32795m = new ProgressBar(context);
        p000.in0 in0Var = new p000.in0(context);
        p000.s80.m32070n(!in0Var.f41953q);
        in0Var.f41953q = true;
        eo0 eo0Var = new eo0(in0Var);
        this.f32796n = eo0Var;
        List listSynchronizedList2 = Collections.synchronizedList(new ArrayList());
        listSynchronizedList2.getClass();
        this.f32799q = listSynchronizedList2;
        this.f32800r = z10Var;
        this.f32803u = new jj0();
        this.f32804v = new jj0();
        this.f32805w = (C3145d8) C3145d8.f30780g.getValue();
        this.f32806x = new C3815vf(eo0Var, hybridNativeConfig, a40VarM22347a, config.getPlaybackUpdateInterval(), km2VarM26348a, config.getTrackPercentages());
        Context context2 = c3044aj.getContext();
        context2.getClass();
        this.f32807y = new C3818vi(context2, a40VarM22347a, eo0Var, config.getMuted(), km2VarM26348a);
        C3671rj c3671rj = new C3671rj(a40VarM22347a, eo0Var, c3044aj, interfaceC3047am);
        C3116ci c3116ci = new C3116ci(this);
        C3707si c3707si = c3671rj.f33025d;
        c3707si.f33196f = c3116ci;
        c3707si.f33191a.setOnPositionChangeListener(c3116ci);
        this.f32808z = c3671rj;
        this.f32780A = new C3559oi(this);
        this.f32781B = new C3338ii(this);
        this.f32782C = km2VarM26348a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22802a(RelativeLayout relativeLayout) {
        InterfaceC3047am interfaceC3047am;
        if (this.f32790h.get()) {
            return;
        }
        this.f32798p = new WeakReference(relativeLayout);
        C3671rj c3671rj = this.f32808z;
        C3559oi c3559oi = this.f32780A;
        c3671rj.getClass();
        c3559oi.getClass();
        AbstractC3405kc.m22349a(c3671rj.f33022a, new C3597pj(c3671rj, c3559oi, null));
        C3044aj c3044aj = this.f32794l;
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        VideoViewPosition videoViewPosition2 = this.f32787e.getVideoViewPosition();
        if (this.f32787e.getFullscreenEnabled()) {
            videoViewPosition.setX(0);
            videoViewPosition.setY(0);
            videoViewPosition.setWidth(-1);
            videoViewPosition.setHeight(-1);
        } else {
            videoViewPosition.setX(videoViewPosition2 != null ? (int) (AbstractC3335ie.m22189b() * videoViewPosition2.getX()) : 0);
            videoViewPosition.setY(videoViewPosition2 != null ? (int) (AbstractC3335ie.m22189b() * videoViewPosition2.getY()) : 0);
            videoViewPosition.setWidth(videoViewPosition2 != null ? (int) (AbstractC3335ie.m22189b() * videoViewPosition2.getWidth()) : -2);
            videoViewPosition.setHeight(videoViewPosition2 != null ? (int) (AbstractC3335ie.m22189b() * videoViewPosition2.getHeight()) : -2);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(videoViewPosition.getWidth(), videoViewPosition.getHeight());
        if (this.f32787e.getFullscreenEnabled()) {
            layoutParams.addRule(13, -1);
        } else {
            layoutParams.setMargins(videoViewPosition.getX(), videoViewPosition.getY(), 0, 0);
        }
        c3044aj.setLayoutParams(layoutParams);
        this.f32794l.setOnPositionChangeListener(new C3191ei(this));
        ViewParent parent = this.f32795m.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this.f32795m);
        }
        ProgressBar progressBar = this.f32795m;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(100, 100);
        layoutParams2.gravity = 17;
        progressBar.setLayoutParams(layoutParams2);
        progressBar.setVisibility(0);
        if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            this.f32794l.addView(this.f32795m, 0);
        } else {
            eh3.m25811r(this.f32785c, null, new C3485mi(null, this), 3);
        }
        C3044aj c3044aj2 = this.f32794l;
        WeakHashMap weakHashMap = oa3.f48967a;
        if (c3044aj2.isAttachedToWindow()) {
            InterfaceC3047am interfaceC3047am2 = this.f32784b;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21679a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
            }
            m22803a(C3745tj.f33377a);
        } else {
            c3044aj2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC3155di(c3044aj2, this));
        }
        relativeLayout.addView(this.f32794l, 0);
        Object obj = this.f32792j.get();
        obj.getClass();
        if (((z10) obj) == z10.STATE_PREPARED || (interfaceC3047am = this.f32784b) == null) {
            return;
        }
        ((C3084bm) interfaceC3047am).m21683b("HtmlMediaPlayer", "inflate() called before successful load – waiting for load to complete");
    }

    /* JADX INFO: renamed from: b */
    public final HtmlVideoPlaybackState m22806b() {
        String str;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        Object obj = this.f32792j.get();
        obj.getClass();
        int iOrdinal = ((z10) obj).ordinal();
        if (iOrdinal == 2) {
            EnumC3486mj[] enumC3486mjArr = EnumC3486mj.f32206a;
            str = "ready";
        } else if (iOrdinal == 3) {
            EnumC3486mj[] enumC3486mjArr2 = EnumC3486mj.f32206a;
            str = "playing";
        } else if (iOrdinal == 4) {
            EnumC3486mj[] enumC3486mjArr3 = EnumC3486mj.f32206a;
            str = "paused";
        } else if (iOrdinal == 5) {
            EnumC3486mj[] enumC3486mjArr4 = EnumC3486mj.f32206a;
            str = "stopped";
        } else if (iOrdinal != 6) {
            EnumC3486mj[] enumC3486mjArr5 = EnumC3486mj.f32206a;
            str = "loading";
        } else {
            EnumC3486mj[] enumC3486mjArr6 = EnumC3486mj.f32206a;
            str = "failed";
        }
        htmlVideoPlaybackState.setState(str);
        htmlVideoPlaybackState.setDuration(((eo0) this.f32796n).m25917l() / 1000.0f);
        htmlVideoPlaybackState.setTime(((eo0) this.f32796n).m25913h() / 1000.0f);
        htmlVideoPlaybackState.setMuted(this.f32807y.f33722e);
        return htmlVideoPlaybackState;
    }

    /* JADX INFO: renamed from: c */
    public final void m22807c() {
        if (this.f32790h.get()) {
            return;
        }
        Object obj = this.f32792j.get();
        obj.getClass();
        if (((z10) obj) != z10.STATE_PLAYING) {
            return;
        }
        if (!mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            eh3.m25811r(this.f32785c, null, new C3265gi(null, this), 3);
            return;
        }
        ((eo0) this.f32796n).m25896C(false);
        this.f32806x.m23255a();
        C3818vi c3818vi = this.f32807y;
        ((eo0) c3818vi.f33719b).m25899F(0.0f);
        c3818vi.f33721d.m21996a();
        this.f32792j.set(z10.STATE_PAUSED);
        m22803a(new zj0(((eo0) this.f32796n).m25913h()));
    }

    /* JADX INFO: renamed from: d */
    public final void m22808d() {
        if (this.f32790h.get()) {
            return;
        }
        InterfaceC3047am interfaceC3047am = this.f32784b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("HtmlMediaPlayer", "playVideo called");
        }
        Object obj = this.f32792j.get();
        obj.getClass();
        if (((z10) obj) != z10.STATE_PAUSED) {
            Object obj2 = this.f32792j.get();
            obj2.getClass();
            if (((z10) obj2) != z10.STATE_PREPARED) {
                Object obj3 = this.f32792j.get();
                obj3.getClass();
                if (((z10) obj3) != z10.STATE_PLAYBACK_COMPLETED) {
                    InterfaceC3047am interfaceC3047am2 = this.f32784b;
                    if (interfaceC3047am2 != null) {
                        ((C3084bm) interfaceC3047am2).m21683b("HtmlMediaPlayer", "playVideo: Player not in playable state");
                        return;
                    }
                    return;
                }
            }
        }
        if (!mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            eh3.m25811r(this.f32785c, null, new C3302hi(null, this), 3);
            return;
        }
        Object obj4 = this.f32792j.get();
        obj4.getClass();
        if (((z10) obj4) == z10.STATE_PLAYBACK_COMPLETED) {
            ((eo0) this.f32796n).m25930z(0L);
            this.f32792j.set(z10.STATE_PREPARED);
        }
        C3818vi c3818vi = this.f32807y;
        if (c3818vi.f33722e) {
            c3818vi.m23273a();
            c3818vi.f33721d.m21996a();
        } else {
            AbstractC3405kc.m22349a(c3818vi.f33718a, new C3781ui(c3818vi, null));
        }
        C3815vf c3815vf = this.f32806x;
        if (!c3815vf.f33680d.getAndSet(true)) {
            p000.a40 a40Var = c3815vf.f33678b;
            C3741tf c3741tf = new C3741tf(c3815vf, null);
            a40Var.getClass();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            w11 w11Var = ok1.f49252a;
            c3815vf.f33681e = eh3.m25811r(a40Var, w11Var.f55311e, new C3920y9(c3815vf.f33687k, null, c3741tf), 2);
            p000.a40 a40Var2 = c3815vf.f33678b;
            C3778uf c3778uf = new C3778uf(c3815vf, null);
            a40Var2.getClass();
            c3815vf.f33682f = eh3.m25811r(a40Var2, w11Var.f55311e, new C3920y9(c3815vf.f33688l, null, c3778uf), 2);
        }
        ((eo0) this.f32796n).m25896C(true);
        this.f32792j.set(z10.STATE_PLAYING);
        m22803a(new sk0(((eo0) this.f32796n).m25913h()));
    }

    /* JADX INFO: renamed from: e */
    public final void m22809e() {
        HtmlVideoFile htmlVideoFile;
        if (this.f32790h.get()) {
            return;
        }
        String str = this.f32797o;
        if (str == null) {
            htmlVideoFile = null;
            break;
        }
        Iterator it = this.f32799q.iterator();
        do {
            if (!it.hasNext()) {
                htmlVideoFile = null;
                break;
            }
            htmlVideoFile = (HtmlVideoFile) it.next();
        } while (!mb1.m29961e(htmlVideoFile.getUrl(), str));
        if (htmlVideoFile == null) {
            InterfaceC3047am interfaceC3047am = this.f32784b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("HtmlMediaPlayer", "start() called before successful load – ignoring");
                return;
            }
            return;
        }
        if (!this.f32789g.get()) {
            this.f32789g.set(true);
            ar2 ar2VarM25811r = eh3.m25811r(this.f32785c, null, new C3854wh(new C3965zh(this.f32782C), null, this), 3);
            List list = this.f32791i;
            list.getClass();
            list.add(ar2VarM25811r);
        }
        if (!this.f32788f.get()) {
            this.f32788f.set(true);
            if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                C3338ii c3338ii = this.f32781B;
                c3338ii.getClass();
                ((eo0) this.f32796n).f38347l.m30017a(c3338ii);
            } else {
                eh3.m25811r(this.f32785c, null, new C3780uh(null, this), 3);
            }
        }
        if (this.f32787e.getAutoplay()) {
            m22808d();
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m22810f() {
        if (this.f32790h.get()) {
            return;
        }
        Object obj = this.f32792j.get();
        obj.getClass();
        if (((z10) obj) == z10.STATE_PLAYING) {
            m22807c();
        }
        if (this.f32788f.get()) {
            this.f32788f.set(false);
            if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                ((eo0) this.f32796n).m25927w(this.f32781B);
            } else {
                eh3.m25811r(this.f32785c, null, new C3448li(null, this), 3);
            }
        }
        this.f32806x.m23255a();
        this.f32789g.set(false);
        AbstractC3405kc.m22351a(this.f32791i);
    }

    /* JADX INFO: renamed from: a */
    public final void m22803a(bi0 bi0Var) {
        eh3.m25811r(this.f32785c, null, new C3374ji(this, bi0Var, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public final void m22805a(VideoViewPosition videoViewPosition) {
        if (this.f32790h.get()) {
            return;
        }
        if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
            TransitionManager.beginDelayedTransition(this.f32794l);
            this.f32787e.setVideoViewPosition(videoViewPosition);
            C3044aj c3044aj = this.f32794l;
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (AbstractC3335ie.m22189b() * videoViewPosition.getWidth()), (int) (AbstractC3335ie.m22189b() * videoViewPosition.getHeight()));
            if (this.f32787e.getVideoViewPosition() != null) {
                layoutParams.setMargins((int) (AbstractC3335ie.m22189b() * videoViewPosition.getX()), (int) (AbstractC3335ie.m22189b() * videoViewPosition.getY()), 0, 0);
            }
            c3044aj.setLayoutParams(layoutParams);
            this.f32794l.requestLayout();
            return;
        }
        eh3.m25811r(this.f32785c, null, new C3596pi(null, this, videoViewPosition), 3);
    }

    /* JADX INFO: renamed from: a */
    public final void m22804a(AbstractC3339ij abstractC3339ij) {
        Surface surface;
        if (abstractC3339ij instanceof C3375jj) {
            C3375jj c3375jj = (C3375jj) abstractC3339ij;
            this.f32797o = c3375jj.f31729a;
            this.f32802t = null;
            if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                this.f32792j.set(z10.STATE_PREPARED);
                ((eo0) this.f32796n).m25930z(0L);
                C3671rj c3671rj = this.f32808z;
                if (!c3671rj.f33028g && (surface = c3671rj.f33026e) != null) {
                    c3671rj.f33028g = true;
                    ((eo0) c3671rj.f33023b).m25898E(surface);
                }
                HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
                htmlVideoPlaybackState.setDuration(c3375jj.f31730b / 1000.0f);
                htmlVideoPlaybackState.setVideoUrl(c3375jj.f31729a);
                htmlVideoPlaybackState.setLatency(Long.valueOf(System.currentTimeMillis() - this.f32801s));
                htmlVideoPlaybackState.setMuted(this.f32807y.f33722e);
                EnumC3486mj[] enumC3486mjArr = EnumC3486mj.f32206a;
                htmlVideoPlaybackState.setState("ready");
                htmlVideoPlaybackState.setTime(((eo0) this.f32796n).m25913h() / 1000.0f);
                m22803a(new C3412kj(htmlVideoPlaybackState, c3375jj.f31731c));
                return;
            }
            eh3.m25811r(this.f32785c, null, new C3080bi(null, this, c3375jj), 3);
            return;
        }
        if (abstractC3339ij instanceof C3266gj) {
            this.f32792j.set(z10.STATE_ERROR);
            this.f32802t = null;
            m22803a(new C3229fj(this.f32783a, ((C3266gj) abstractC3339ij).f31334a.f32050a.f30659a));
            return;
        }
        oi3.m30816c();
    }

    /* JADX INFO: renamed from: a */
    public final void m22801a() {
        jj0 jj0Var = this.f32803u;
        if (jj0Var.f31734c <= 0 || jj0Var.f31735d <= 0) {
            return;
        }
        jj0 jj0Var2 = this.f32804v;
        if (jj0Var2.f31734c <= 0 || jj0Var2.f31735d <= 0) {
            return;
        }
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        videoViewPosition.setX(AbstractC3072ba.m21661a(this.f32803u.f31732a + this.f32804v.f31732a));
        videoViewPosition.setY(AbstractC3072ba.m21661a(this.f32803u.f31733b + this.f32804v.f31733b));
        videoViewPosition.setWidth(AbstractC3072ba.m21661a(this.f32804v.f31734c));
        videoViewPosition.setHeight(AbstractC3072ba.m21661a(this.f32804v.f31735d));
        m22803a(new C3523nj(videoViewPosition));
    }
}
