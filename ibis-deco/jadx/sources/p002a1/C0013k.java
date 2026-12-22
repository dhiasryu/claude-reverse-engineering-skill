package p002a1;

import android.animation.TimeAnimator;
import android.annotation.TargetApi;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.internal.movie.partialcache.C3940c;
import com.five_corp.p042ad.internal.movie.partialcache.C3950m;
import com.five_corp.p042ad.internal.movie.partialcache.C3952o;
import com.five_corp.p042ad.internal.movie.partialcache.InterfaceC3949l;
import java.util.ArrayDeque;
import p015b1.C0789b;
import p015b1.C0790c;
import p015b1.C0793f;
import p015b1.C0795h;
import p024c0.C0875y;
import p025c1.C0879c;
import p025c1.C0880d;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7204l;
import p077e1.C7210c;
import p077e1.C7211d;
import p077e1.C7212e;
import p159k1.C8197i;
import p159k1.RunnableC8200l;
import p240q0.C8773i;
import p250r0.C8816e;
import p260s0.InterfaceC8869b;
import p307x0.C9151h;

/* JADX INFO: renamed from: a1.k */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C0013k implements InterfaceC0022t, InterfaceC3949l.a, C0790c.a, TextureViewSurfaceTextureListenerC0023u.d, C7210c.a, C0879c.b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Handler f56a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final InterfaceC0022t.a f57b;

    /* JADX INFO: renamed from: c */
    public final long f58c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C8197i f59d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final TextureViewSurfaceTextureListenerC0023u f60e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final InterfaceC3949l f61f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C0790c f62g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public final C0879c f63h;

    /* JADX INFO: renamed from: i */
    @NonNull
    public final C0880d f64i;

    /* JADX INFO: renamed from: j */
    @NonNull
    public final C7210c f65j;

    /* JADX INFO: renamed from: k */
    @NonNull
    public final C7211d f66k;

    /* JADX INFO: renamed from: l */
    @NonNull
    public final C0789b f67l;

    /* JADX INFO: renamed from: m */
    @NonNull
    public final Handler f68m;

    /* JADX INFO: renamed from: n */
    @NonNull
    public final C0875y f69n;

    /* JADX INFO: renamed from: o */
    @NonNull
    public g f70o;

    /* JADX INFO: renamed from: a1.k$a */
    public class a implements InterfaceC8869b<C0789b> {
        public a() {
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C0789b c0789b) {
            C0789b c0789b2 = c0789b;
            C0013k c0013k = C0013k.this;
            g gVar = c0013k.f70o;
            if (gVar != g.AUDIO_PREPARING) {
                String.format("onAudioPlayerReady unexpected state: %s", gVar);
                c0013k.f69n.getClass();
                return;
            }
            c0013k.f70o = g.PLAYING;
            C0790c c0790c = c0013k.f62g;
            c0790c.f619d = c0789b2.f611b;
            c0790c.f620e = 0L;
            c0790c.f617b = true;
            TimeAnimator timeAnimator = new TimeAnimator();
            c0790c.f616a = timeAnimator;
            timeAnimator.setTimeListener(c0790c);
            c0790c.f616a.start();
            C0013k.this.f59d.m26471d();
        }
    }

    /* JADX INFO: renamed from: a1.k$b */
    public class b implements InterfaceC8869b<C0789b> {
        public b() {
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C0789b c0789b) {
            C0013k c0013k = C0013k.this;
            g gVar = c0013k.f70o;
            if (gVar != g.INIT) {
                String.format("prepare unexpected state: %s", gVar.toString());
                c0013k.f69n.getClass();
                return;
            }
            c0013k.f70o = g.WAITING_METADATA;
            try {
                C3950m c3950m = (C3950m) c0013k.f61f;
                c3950m.m3358a();
                c3950m.f4359h = new C3952o();
                c3950m.f4358g = new Handler(c3950m.f4357f);
                C3950m c3950m2 = (C3950m) C0013k.this.f61f;
                c3950m2.m3361d(new C0793f(c3950m2));
            } catch (Throwable th) {
                C0013k c0013k2 = C0013k.this;
                c0013k2.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k2, new C0011i(c0013k2, new C7081r(EnumC7083t.f28744G0, null, th, null))));
            }
        }
    }

    /* JADX INFO: renamed from: a1.k$c */
    public class c implements InterfaceC8869b<C0789b> {
        public c() {
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C0789b c0789b) {
            C0789b c0789b2 = c0789b;
            C0013k c0013k = C0013k.this;
            c0013k.f69n.getClass();
            try {
                c0789b2.f611b = 0L;
                c0013k.f68m.removeCallbacksAndMessages(null);
                c0013k.f70o = g.INIT;
                c0013k.m87j();
                c0013k.f63h.m830d(c0789b2);
                c0013k.f65j.getClass();
                C7212e c7212e = c0789b2.f614e;
                if (c7212e != null) {
                    c7212e.m22961e();
                    c0789b2.f614e = null;
                }
                ((C3950m) c0013k.f61f).m3358a();
                C0880d c0880d = c0013k.f64i;
                c0880d.f1048a.clear();
                c0880d.f1049b.clear();
                c0880d.f1051d = false;
                c0880d.f1052e = 0L;
                c0013k.f66k.m22960a();
            } catch (Throwable th) {
                c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, new C7081r(EnumC7083t.f28751H0, null, th, null))));
            }
            C0013k c0013k2 = C0013k.this;
            c0013k2.f68m.post(new RunnableC0014l(c0013k2, c0013k2.new b()));
        }
    }

    /* JADX INFO: renamed from: a1.k$d */
    public class d implements InterfaceC8869b<C0789b> {
        public d() {
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C0789b c0789b) {
            C0013k c0013k = C0013k.this;
            g gVar = c0013k.f70o;
            if (gVar == g.STALL_PAUSE) {
                c0013k.f70o = g.STALL;
            } else if (gVar == g.PAUSE) {
                c0013k.f70o = g.REQUESTING_SURFACE_FOR_PLAYING;
                c0013k.f60e.m91c();
            } else {
                String.format("start unexpected state: %s", gVar);
                c0013k.f69n.getClass();
            }
        }
    }

    /* JADX INFO: renamed from: a1.k$e */
    public class e implements InterfaceC8869b<C0789b> {
        public e() {
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C0789b c0789b) {
            C0789b c0789b2 = c0789b;
            int iOrdinal = C0013k.this.f70o.ordinal();
            if (iOrdinal != 5 && iOrdinal != 6 && iOrdinal != 7 && iOrdinal != 8) {
                if (iOrdinal != 10) {
                    return;
                }
                C0013k c0013k = C0013k.this;
                c0013k.f56a.post(new RunnableC0006d(c0013k));
                C0013k.this.f70o = g.STALL_PAUSE;
                return;
            }
            C0013k c0013k2 = C0013k.this;
            c0013k2.f56a.post(new RunnableC0006d(c0013k2));
            C0013k c0013k3 = C0013k.this;
            c0013k3.f70o = g.PAUSE;
            c0013k3.m87j();
            C0013k.this.f59d.m26469a();
            C0013k.this.f63h.m827a(c0789b2);
            C0013k.this.f65j.m22958a(c0789b2);
        }
    }

    /* JADX INFO: renamed from: a1.k$f */
    public class f implements InterfaceC8869b<C0789b> {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ boolean f76a;

        public f(boolean z8) {
            this.f76a = z8;
        }

        @Override // p260s0.InterfaceC8869b
        /* JADX INFO: renamed from: a */
        public void mo70a(C0789b c0789b) {
            boolean z8;
            C0789b c0789b2 = c0789b;
            C0013k c0013k = C0013k.this;
            if (c0013k.f70o == g.ERROR || c0789b2.f610a == (z8 = this.f76a)) {
                return;
            }
            c0789b2.f610a = z8;
            if (z8) {
                C0879c c0879c = c0013k.f63h;
                int iOrdinal = c0879c.f1038d.ordinal();
                if (iOrdinal == 6) {
                    c0879c.f1038d = C0879c.a.INIT_ENABLED;
                    return;
                } else {
                    if (iOrdinal != 7) {
                        return;
                    }
                    c0879c.f1038d = C0879c.a.PREPARING_UNMUTE;
                    c0879c.m829c(c0789b2);
                    return;
                }
            }
            C0879c c0879c2 = c0013k.f63h;
            int iOrdinal2 = c0879c2.f1038d.ordinal();
            if (iOrdinal2 == 2) {
                c0879c2.f1038d = C0879c.a.INIT_DISABLED;
                return;
            }
            if (iOrdinal2 == 3) {
                c0879c2.f1038d = C0879c.a.PLAYING_DISABLED;
                ((C0013k) c0879c2.f1037c).m85h();
                c0789b2.f612c.m836e();
                ((C0013k) c0879c2.f1037c).m86i();
                return;
            }
            if (iOrdinal2 == 4) {
                c0879c2.f1038d = C0879c.a.PLAYING_DISABLED;
                ((C0013k) c0879c2.f1037c).m85h();
            } else if (iOrdinal2 != 5) {
                return;
            } else {
                c0879c2.f1038d = C0879c.a.PLAYING_DISABLED;
            }
            c0789b2.f612c.m836e();
        }
    }

    /* JADX INFO: renamed from: a1.k$g */
    public enum g {
        INIT,
        WAITING_METADATA,
        REQUESTING_SURFACE_FOR_FIRST_FRAME,
        FIRST_FRAME_RENDERING,
        PAUSE,
        REQUESTING_SURFACE_FOR_PLAYING,
        VIDEO_PREPARING,
        AUDIO_PREPARING,
        PLAYING,
        COMPLETE,
        STALL,
        STALL_PAUSE,
        ERROR
    }

    public C0013k(@NonNull InterfaceC0022t.a aVar, @NonNull C8773i c8773i, @NonNull C8816e c8816e, @NonNull C9151h c9151h, @NonNull C8197i c8197i, @NonNull TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u, @NonNull Looper looper, @NonNull C0875y c0875y) {
        StringBuilder sb = new StringBuilder();
        sb.append(C0013k.class.getName());
        sb.append(System.identityHashCode(this));
        this.f56a = new Handler(Looper.getMainLooper());
        this.f70o = g.INIT;
        Handler handler = new Handler(looper);
        this.f68m = handler;
        this.f57b = aVar;
        this.f58c = m71b(c8816e.f36987b.f29201m);
        this.f59d = c8197i;
        this.f60e = textureViewSurfaceTextureListenerC0023u;
        textureViewSurfaceTextureListenerC0023u.m90b(this, handler);
        this.f61f = new C3950m(c0875y, c8773i, c8816e, c9151h, this, looper);
        this.f62g = new C0790c(this);
        C0880d c0880d = new C0880d();
        this.f64i = c0880d;
        C7211d c7211d = new C7211d();
        this.f66k = c7211d;
        C0789b c0789b = new C0789b(c0880d, c7211d);
        this.f67l = c0789b;
        this.f63h = new C0879c(handler.getLooper(), c0789b, this);
        this.f65j = new C7210c(handler.getLooper(), c0789b, this);
        this.f69n = c0875y;
    }

    /* JADX INFO: renamed from: b */
    public static long m71b(@Nullable C7204l c7204l) {
        if (c7204l == null) {
            return 2000000L;
        }
        return c7204l.f29297a * 1000;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m73e(C0013k c0013k, long j9) {
        C0880d c0880d = c0013k.f64i;
        if (c0880d.f1050c && c0880d.f1051d && j9 > c0880d.f1052e) {
            return true;
        }
        C7211d c7211d = c0013k.f66k;
        return c7211d.f29322e && (j9 > c7211d.f29323f ? 1 : (j9 == c7211d.f29323f ? 0 : -1)) > 0;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m74f(C0013k c0013k, long j9) {
        if (c0013k.f64i.m831a(j9)) {
            C7211d c7211d = c0013k.f66k;
            if (c7211d.f29322e || c7211d.f29323f >= j9) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m81d(long j9) {
        boolean z8;
        boolean z9;
        C0795h c0795hPollFirst;
        boolean z10;
        C0795h c0795hPollFirst2;
        boolean z11;
        while (true) {
            if (this.f64i.m831a(j9)) {
                z8 = true;
                break;
            }
            C3952o c3952o = ((C3950m) this.f61f).f4359h;
            if (c3952o.f4374d != C3952o.a.RECEIVED_METADATA) {
                c0795hPollFirst2 = null;
            } else {
                synchronized (c3952o.f4376f) {
                    ArrayDeque<C0795h> arrayDeque = c3952o.f4377g;
                    c0795hPollFirst2 = !arrayDeque.isEmpty() ? arrayDeque.pollFirst() : null;
                    z11 = arrayDeque.size() < 3;
                }
                if (z11) {
                    ((C3940c) c3952o.f4371a).m3338e();
                }
            }
            if (c0795hPollFirst2 == null) {
                z8 = false;
                break;
            }
            C0880d c0880d = this.f64i;
            c0880d.f1048a.addLast(c0795hPollFirst2);
            c0880d.f1052e = c0795hPollFirst2.f630d;
            if (c0795hPollFirst2.f632f) {
                c0880d.f1051d = true;
            }
        }
        while (true) {
            C7211d c7211d = this.f66k;
            if (c7211d.f29322e || c7211d.f29323f >= j9) {
                z9 = true;
                break;
            }
            C3952o c3952o2 = ((C3950m) this.f61f).f4359h;
            if (c3952o2.f4374d != C3952o.a.RECEIVED_METADATA) {
                c0795hPollFirst = null;
            } else {
                synchronized (c3952o2.f4378h) {
                    ArrayDeque<C0795h> arrayDeque2 = c3952o2.f4379i;
                    c0795hPollFirst = !arrayDeque2.isEmpty() ? arrayDeque2.pollFirst() : null;
                    z10 = arrayDeque2.size() < 3;
                }
                if (z10) {
                    ((C3940c) c3952o2.f4371a).m3338e();
                }
            }
            if (c0795hPollFirst == null) {
                z9 = false;
                break;
            }
            C7211d c7211d2 = this.f66k;
            c7211d2.f29318a.addLast(c0795hPollFirst);
            c7211d2.f29323f = c0795hPollFirst.f630d;
            if (c0795hPollFirst.f632f) {
                c7211d2.f29322e = true;
            }
        }
        return z8 && z9;
    }

    /* JADX INFO: renamed from: h */
    public void m85h() {
        this.f62g.f618c = false;
    }

    /* JADX INFO: renamed from: i */
    public void m86i() {
        this.f68m.post(new RunnableC0014l(this, new a()));
    }

    /* JADX INFO: renamed from: j */
    public final void m87j() {
        C0790c c0790c = this.f62g;
        TimeAnimator timeAnimator = c0790c.f616a;
        if (timeAnimator == null) {
            return;
        }
        timeAnimator.end();
        c0790c.f616a = null;
    }

    @Override // p002a1.TextureViewSurfaceTextureListenerC0023u.d
    /* JADX INFO: renamed from: a */
    public void mo76a(@NonNull Surface surface) {
        g gVar;
        g gVar2 = this.f70o;
        if (gVar2 == g.REQUESTING_SURFACE_FOR_FIRST_FRAME) {
            this.f65j.m22959b(this.f67l, surface);
            gVar = g.FIRST_FRAME_RENDERING;
        } else if (gVar2 != g.REQUESTING_SURFACE_FOR_PLAYING) {
            String.format("onSurfaceCreate unexpected state: %s", gVar2);
            this.f69n.getClass();
            return;
        } else {
            this.f65j.m22959b(this.f67l, surface);
            gVar = g.VIDEO_PREPARING;
        }
        this.f70o = gVar;
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: b */
    public void mo78b() {
        this.f69n.getClass();
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: c */
    public void mo79c() {
        this.f68m.post(new RunnableC0014l(this, new b()));
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: d */
    public int mo80d() {
        return (int) (this.f67l.f611b / 1000);
    }

    @Override // p002a1.TextureViewSurfaceTextureListenerC0023u.d
    /* JADX INFO: renamed from: f */
    public void mo83f() {
        int iOrdinal = this.f70o.ordinal();
        if (iOrdinal == 3) {
            this.f70o = g.REQUESTING_SURFACE_FOR_FIRST_FRAME;
        } else {
            if (iOrdinal != 6 && iOrdinal != 7 && iOrdinal != 8) {
                return;
            }
            this.f70o = g.REQUESTING_SURFACE_FOR_PLAYING;
            m87j();
            this.f59d.m26469a();
            this.f63h.m827a(this.f67l);
        }
        this.f65j.m22958a(this.f67l);
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: g */
    public void mo84g() {
        this.f68m.post(new RunnableC0014l(this, new e()));
    }

    /* JADX INFO: renamed from: c */
    public static void m72c(C0013k c0013k, C0789b c0789b) {
        c0013k.getClass();
        if (c0013k.m81d(c0789b.f611b + c0013k.f58c)) {
            g gVar = c0013k.f70o;
            if (gVar == g.STALL) {
                c0013k.f70o = g.REQUESTING_SURFACE_FOR_PLAYING;
                c0013k.f60e.m91c();
                C8197i c8197i = c0013k.f59d;
                c8197i.f33398e.post(new RunnableC8200l(c8197i));
                c0013k.f56a.post(new RunnableC0005c(c0013k));
                return;
            }
            if (gVar == g.STALL_PAUSE) {
                c0013k.f70o = g.PAUSE;
                C8197i c8197i2 = c0013k.f59d;
                c8197i2.f33398e.post(new RunnableC8200l(c8197i2));
                c0013k.f56a.post(new RunnableC0005c(c0013k));
            }
        }
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: a */
    public void mo77a(boolean z8) {
        this.f68m.post(new RunnableC0014l(this, new f(z8)));
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: a */
    public void mo75a() {
        this.f68m.post(new RunnableC0014l(this, new d()));
    }

    @Override // p002a1.InterfaceC0022t
    /* JADX INFO: renamed from: e */
    public void mo82e() {
        this.f68m.post(new RunnableC0014l(this, new c()));
    }
}
