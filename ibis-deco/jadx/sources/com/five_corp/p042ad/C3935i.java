package com.five_corp.p042ad;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.view.View;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.internal.exception.C3937b;
import p002a1.C0013k;
import p002a1.C0021s;
import p002a1.InterfaceC0022t;
import p002a1.TextureViewSurfaceTextureListenerC0023u;
import p024c0.C0833a0;
import p024c0.C0835b0;
import p024c0.C0846h;
import p024c0.C0850j;
import p024c0.C0853k0;
import p024c0.C0856m;
import p024c0.C0863p0;
import p024c0.C0864q;
import p024c0.C0874x;
import p024c0.C0875y;
import p024c0.InterfaceC0866r;
import p066d0.C7071i0;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p066d0.RunnableC7065f0;
import p066d0.RunnableC7067g0;
import p066d0.RunnableC7069h0;
import p066d0.RunnableC7085v;
import p076e0.C7193a;
import p076e0.EnumC7199g;
import p086f0.C7272a;
import p086f0.EnumC7273b;
import p086f0.EnumC7274c;
import p086f0.EnumC7276e;
import p086f0.EnumC7279h;
import p087f1.C7280a;
import p087f1.C7282c;
import p106h0.C7399a;
import p106h0.C7401c;
import p106h0.EnumC7402d;
import p127j1.C7570d;
import p159k1.C8190b;
import p159k1.C8197i;
import p220o0.C8595d;
import p220o0.EnumC8597f;
import p240q0.C8773i;
import p250r0.C8816e;

/* JADX INFO: renamed from: com.five_corp.ad.i */
/* JADX INFO: loaded from: classes.dex */
public class C3935i extends AbstractC3953j implements C8197i.d, InterfaceC0022t.a {

    /* JADX INFO: renamed from: m */
    @NonNull
    public final C0833a0 f4228m;

    /* JADX INFO: renamed from: n */
    @NonNull
    public final C0875y f4229n;

    /* JADX INFO: renamed from: o */
    @NonNull
    public b f4230o;

    /* JADX INFO: renamed from: p */
    @NonNull
    public final InterfaceC0022t f4231p;

    /* JADX INFO: renamed from: q */
    public boolean f4232q;

    /* JADX INFO: renamed from: r */
    public boolean f4233r;

    /* JADX INFO: renamed from: s */
    public boolean f4234s;

    /* JADX INFO: renamed from: t */
    public final InterfaceC0866r f4235t;

    /* JADX INFO: renamed from: com.five_corp.ad.i$a */
    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C3935i.this.mo810m();
        }
    }

    /* JADX INFO: renamed from: com.five_corp.ad.i$b */
    public enum b {
        ERROR,
        IDLE,
        PREPARING,
        FIRST_FRAME_RENDERED,
        PLAYING,
        PAUSED,
        PLAYBACK_COMPLETED,
        PREPARING_FOR_REPLAY,
        PREPARED_FOR_REPLAY
    }

    public C3935i(@NonNull Context context, @NonNull C0853k0 c0853k0, @NonNull C8816e c8816e, @NonNull InterfaceC0866r interfaceC0866r, boolean z8) throws C3937b {
        super(context, c8816e);
        StringBuilder sb = new StringBuilder();
        sb.append(C3935i.class.getName());
        sb.append(System.identityHashCode(this));
        this.f4232q = true;
        this.f4228m = c0853k0.f852u;
        this.f4229n = c0853k0.f832a;
        this.f4235t = interfaceC0866r;
        this.f4233r = false;
        this.f4234s = !z8;
        this.f4231p = m3325s(context, c0853k0, c8816e, this.f4386c);
        this.f4230o = b.IDLE;
    }

    @NonNull
    /* JADX INFO: renamed from: s */
    public final InterfaceC0022t m3325s(@NonNull Context context, @NonNull C0853k0 c0853k0, @NonNull C8816e c8816e, @NonNull C8190b c8190b) throws C3937b {
        C8773i c8773iM29518a = c8816e.f36992g.m29518a(c8816e.f36987b.f29207s);
        TextureViewSurfaceTextureListenerC0023u textureViewSurfaceTextureListenerC0023u = new TextureViewSurfaceTextureListenerC0023u(context, c0853k0.f832a);
        C8197i c8197i = new C8197i(context, this, this, c8190b, c8816e.f36993h, c8816e.f36987b.f29208t, textureViewSurfaceTextureListenerC0023u);
        if (c8816e.f36994i != EnumC8597f.PARTIAL_CACHE_PLAYER) {
            return new C0021s(this, c8773iM29518a, c8197i, textureViewSurfaceTextureListenerC0023u);
        }
        Looper looperM29960b = c0853k0.f836e.m29960b();
        if (looperM29960b != null) {
            return new C0013k(this, c8773iM29518a, c8816e, c0853k0.f856y, c8197i, textureViewSurfaceTextureListenerC0023u, looperM29960b, c0853k0.f832a);
        }
        throw new C3937b(EnumC7083t.f28779L0, "", null);
    }

    /* JADX INFO: renamed from: t */
    public void m3326t(InterfaceC0022t interfaceC0022t) {
        Object obj;
        AbstractC3953j abstractC3953j;
        C7401c c7401c;
        b bVar = this.f4230o;
        if (bVar != b.PLAYING) {
            String.format("onMoviePlayerComplete unexpected state: %s", bVar);
            this.f4229n.getClass();
            return;
        }
        this.f4230o = b.PLAYBACK_COMPLETED;
        int iMo80d = this.f4231p.mo80d();
        C0846h c0846h = (C0846h) this.f4235t;
        C8816e c8816e = c0846h.f809h.get();
        if (c8816e == null) {
            c0846h.m739g(new C7081r(EnumC7083t.f28814Q3), iMo80d);
            return;
        }
        long j9 = iMo80d;
        for (C8595d c8595d : c0846h.f814m.f35597a) {
            if (!c8595d.f35582f) {
                C7272a c7272a = c8595d.f35578b;
                if (c7272a.f29748a == EnumC7274c.MOVIE && c7272a.f29749b == EnumC7279h.MOVIE_POSITION) {
                    if (j9 < c7272a.f29750c) {
                        c8595d.f35577a.m826a(String.format("eventThresholdMs is larger than movie duration. ccid = %s, thresholdMs = %d, (estimated) movie duration = %d", c8595d.f35584h.m22954a(), Long.valueOf(c8595d.f35578b.f29750c), Long.valueOf(j9)));
                    }
                    c8595d.f35582f = true;
                    c8595d.f35583g.mo28442a(j9, c8595d.f35578b);
                }
            }
        }
        if (!c0846h.f813l) {
            c0846h.f813l = true;
            c0846h.m742j(c0846h.m734b(EnumC7273b.VIEW_THROUGH, j9));
            c0846h.m740h(EnumC7276e.VT_100);
        }
        C7193a c7193a = c8816e.f36987b;
        EnumC7199g enumC7199g = c7193a.f29194f;
        if (enumC7199g == null || enumC7199g == EnumC7199g.NONE || enumC7199g == EnumC7199g.VIEW_THROUGH) {
            C0856m c0856m = c0846h.f803b.f842k;
            c0856m.f888a.m29520b(new C0850j(c0856m, c7193a.f29193e));
            c0846h.f803b.f850s.m818a();
        }
        C0835b0 c0835b0 = c0846h.f817p;
        if ((c0835b0 != null) && c0835b0 != null) {
            c0835b0.m721i();
        }
        C7071i0 c7071i0 = c0846h.f805d;
        c7071i0.f28676a.post(new RunnableC7085v(c7071i0));
        C7399a c7399aM750r = c0846h.m750r();
        int iOrdinal = ((c7399aM750r == null || (c7401c = c7399aM750r.f30222b) == null) ? EnumC7402d.NONE : c7401c.f30231a).ordinal();
        if (iOrdinal == 1) {
            c0846h.m736d(iMo80d, true);
        } else if (iOrdinal == 2) {
            c0846h.m736d(iMo80d, false);
        }
        C0874x c0874x = c0846h.f804c;
        if (c0874x != null && (abstractC3953j = c0874x.f1017e) != null) {
            c0874x.m821b(abstractC3953j.mo806i(), c0874x.getWidth(), c0874x.getHeight());
        }
        C7280a c7280a = c8816e.f36995j;
        if (c7280a == null || (obj = c7280a.f29803c) == null) {
            return;
        }
        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29846X, Void.TYPE, obj, new Object[0]);
        if (c7570dM23358c.f30729a) {
            return;
        }
        C0875y c0875y = c7280a.f29805e;
        C7081r c7081r = c7570dM23358c.f30730b;
        c0875y.getClass();
        c0875y.m826a(c7081r.m22731b());
    }

    /* JADX INFO: renamed from: u */
    public final void m3327u(C7081r c7081r) {
        try {
            if (c7081r.f28695a.f29040c) {
                this.f4228m.m706a(this.f4385b.f36987b.f29207s);
            }
            this.f4229n.getClass();
            this.f4230o = b.ERROR;
            ((C0846h) this.f4235t).m739g(c7081r, this.f4231p.mo80d());
        } catch (Throwable th) {
            this.f4229n.getClass();
            C0864q.m794a(th);
        }
    }

    /* JADX INFO: renamed from: v */
    public void m3328v(InterfaceC0022t interfaceC0022t) {
        Object obj;
        int iMo80d = interfaceC0022t.mo80d();
        C0846h c0846h = (C0846h) this.f4235t;
        c0846h.f814m.m28443a();
        C8816e c8816e = c0846h.f809h.get();
        if (c8816e == null) {
            c0846h.m739g(new C7081r(EnumC7083t.f28796N3), iMo80d);
            return;
        }
        c0846h.m742j(c0846h.m734b(EnumC7273b.PAUSE, iMo80d));
        c0846h.m740h(EnumC7276e.PAUSE);
        C7071i0 c7071i0 = c0846h.f805d;
        c7071i0.f28676a.post(new RunnableC7067g0(c7071i0));
        C7280a c7280a = c8816e.f36995j;
        if (c7280a == null || (obj = c7280a.f29803c) == null) {
            return;
        }
        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29847Y, Void.TYPE, obj, new Object[0]);
        if (c7570dM23358c.f30729a) {
            return;
        }
        C0875y c0875y = c7280a.f29805e;
        C7081r c7081r = c7570dM23358c.f30730b;
        c0875y.getClass();
        c0875y.m826a(c7081r.m22731b());
    }

    /* JADX INFO: renamed from: w */
    public void m3329w(InterfaceC0022t interfaceC0022t) {
        b bVar;
        b bVar2 = this.f4230o;
        if (bVar2 == b.PREPARING) {
            bVar = b.FIRST_FRAME_RENDERED;
        } else {
            if (bVar2 != b.PREPARING_FOR_REPLAY) {
                String.format("onMoviePlayerPrepare unexpected state: %s", bVar2);
                this.f4229n.getClass();
                return;
            }
            bVar = b.PREPARED_FOR_REPLAY;
        }
        this.f4230o = bVar;
        this.f4231p.mo77a(this.f4232q);
        ((C0846h) this.f4235t).m756x();
        mo810m();
    }

    /* JADX INFO: renamed from: x */
    public final void m3330x() {
        b bVar = this.f4230o;
        if (bVar != b.IDLE) {
            String.format("prepareOnVisibilityChange unexpected state: %s", bVar);
            this.f4229n.getClass();
        } else {
            this.f4230o = b.PREPARING;
            this.f4231p.mo79c();
        }
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: h */
    public void mo3324h(boolean z8) {
        synchronized (this.f4388e) {
            this.f4393j = z8;
        }
        mo810m();
        if (Build.VERSION.SDK_INT >= 24) {
            if (z8) {
                m3330x();
            } else {
                this.f4231p.mo78b();
            }
        }
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: d */
    public void mo803d(int i9) {
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: f */
    public void mo804f(boolean z8) {
        if (this.f4232q == z8) {
            return;
        }
        this.f4232q = z8;
        this.f4231p.mo77a(z8);
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: g */
    public int mo805g() {
        return this.f4231p.mo80d();
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: i */
    public int mo806i() {
        return this.f4385b.f36987b.f29199k.intValue();
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: j */
    public boolean mo807j() {
        return this.f4230o == b.PLAYBACK_COMPLETED;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: k */
    public boolean mo808k() {
        return this.f4230o == b.PLAYING;
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: l */
    public boolean mo809l() {
        return this.f4232q;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x019e  */
    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: m */
    public void mo810m() {
        Object obj;
        double dM3365a = m3365a();
        boolean z8 = (!C3955l.m3380m(dM3365a, this.f4385b.f36987b.f29213y) || this.f4233r || this.f4234s) ? false : true;
        b bVar = this.f4230o;
        b bVar2 = b.PLAYING;
        if (bVar == bVar2 && !z8) {
            this.f4230o = b.PAUSED;
            this.f4231p.mo84g();
        } else if (bVar == b.FIRST_FRAME_RENDERED && z8) {
            this.f4230o = bVar2;
            this.f4231p.mo75a();
            C0846h c0846h = (C0846h) this.f4235t;
            C8816e c8816e = c0846h.f809h.get();
            if (c8816e == null) {
                c0846h.m739g(new C7081r(EnumC7083t.f28789M3), 0);
            } else {
                C7071i0 c7071i0 = c0846h.f805d;
                c7071i0.f28676a.post(new RunnableC7065f0(c7071i0));
                if (c8816e.f36995j != null) {
                    float fIntValue = c8816e.f36987b.f29199k.intValue() / 1000.0f;
                    float f9 = c0846h.m755w() ? 1.0f : 0.0f;
                    C7280a c7280a = c8816e.f36995j;
                    Object obj2 = c7280a.f29803c;
                    if (obj2 != null) {
                        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29842T, Void.TYPE, obj2, Float.valueOf(fIntValue), Float.valueOf(f9));
                        if (!c7570dM23358c.f30729a) {
                            C0875y c0875y = c7280a.f29805e;
                            C7081r c7081r = c7570dM23358c.f30730b;
                            c0875y.getClass();
                            c0875y.m826a(c7081r.m22731b());
                        }
                    }
                }
            }
        } else if (bVar == b.PAUSED && z8) {
            this.f4230o = bVar2;
            this.f4231p.mo75a();
            int iMo80d = this.f4231p.mo80d();
            C0846h c0846h2 = (C0846h) this.f4235t;
            C8816e c8816e2 = c0846h2.f809h.get();
            if (c8816e2 == null) {
                c0846h2.m739g(new C7081r(EnumC7083t.f28802O3), iMo80d);
            } else {
                c0846h2.m742j(c0846h2.m734b(EnumC7273b.RESUME, iMo80d));
                c0846h2.m740h(EnumC7276e.RESUME);
                C7071i0 c7071i1 = c0846h2.f805d;
                c7071i1.f28676a.post(new RunnableC7069h0(c7071i1));
                C7280a c7280a2 = c8816e2.f36995j;
                if (c7280a2 != null && (obj = c7280a2.f29803c) != null) {
                    C7570d c7570dM23358c2 = C7282c.m23358c(C7282c.f29848Z, Void.TYPE, obj, new Object[0]);
                    if (!c7570dM23358c2.f30729a) {
                        C0875y c0875y2 = c7280a2.f29805e;
                        C7081r c7081r2 = c7570dM23358c2.f30730b;
                        c0875y2.getClass();
                        c0875y2.m826a(c7081r2.m22731b());
                    }
                }
            }
        } else if (bVar == b.PREPARED_FOR_REPLAY && z8) {
            this.f4230o = bVar2;
            this.f4231p.mo75a();
        }
        ((C0846h) this.f4235t).m737e(System.currentTimeMillis(), dM3365a);
        if (this.f4230o == bVar2) {
            int iMo80d2 = this.f4231p.mo80d();
            C0846h c0846h3 = (C0846h) this.f4235t;
            C8816e c8816e3 = c0846h3.f809h.get();
            if (c8816e3 == null) {
                c0846h3.m739g(new C7081r(EnumC7083t.f28808P3), iMo80d2);
                return;
            }
            long j9 = iMo80d2;
            for (C8595d c8595d : c0846h3.f814m.f35597a) {
                if (!c8595d.f35582f) {
                    C7272a c7272a = c8595d.f35578b;
                    if (c7272a.f29748a == EnumC7274c.MOVIE) {
                        if (c7272a.f29749b != EnumC7279h.MOVIE_POSITION) {
                            if (c8595d.f35581e) {
                                long j10 = c8595d.f35579c;
                                if (j9 >= j10) {
                                    c8595d.f35580d += j9 - j10;
                                } else {
                                    c8595d.f35581e = true;
                                }
                            } else {
                                c8595d.f35581e = true;
                            }
                            long j11 = c8595d.f35580d;
                            if (j11 >= c7272a.f29750c) {
                                c8595d.m28441a(j11);
                            }
                            c8595d.f35579c = j9;
                        } else if (j9 >= c7272a.f29750c) {
                            c8595d.f35582f = true;
                            c8595d.f35583g.mo28442a(j9, c7272a);
                        }
                    }
                }
            }
            int iMin = Math.min(iMo80d2, c8816e3.f36987b.f29199k.intValue());
            C0874x c0874x = c0846h3.f804c;
            if (c0874x != null) {
                c0874x.mo713a(iMin, c8816e3.f36987b.f29199k.intValue());
            }
            C0835b0 c0835b0 = c0846h3.f817p;
            if (c0835b0 != null) {
                int iIntValue = c8816e3.f36987b.f29199k.intValue();
                C0863p0 c0863p0 = c0835b0.f789r;
                if (c0863p0 != null) {
                    c0863p0.f938j.mo713a(iMin, iIntValue);
                }
                C0863p0 c0863p1 = c0835b0.f790s;
                if (c0863p1 != null) {
                    c0863p1.f938j.mo713a(iMin, iIntValue);
                }
            }
        }
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: n */
    public void mo811n() {
        m3330x();
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: o */
    public void mo812o() {
        this.f4231p.mo78b();
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: p */
    public void mo813p() {
        this.f4230o = b.PREPARING_FOR_REPLAY;
        this.f4233r = false;
        this.f4231p.mo82e();
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: q */
    public void mo814q() {
        synchronized (this.f4388e) {
            if (this.f4233r) {
                this.f4233r = false;
                mo810m();
            }
        }
    }

    @Override // com.five_corp.p042ad.AbstractC3953j
    /* JADX INFO: renamed from: r */
    public void mo815r() {
        synchronized (this.f4388e) {
            this.f4233r = !this.f4233r;
        }
        this.f4387d.post(new a());
    }

    @Override // com.five_corp.p042ad.AbstractC3953j, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m3330x();
    }

    @Override // com.five_corp.p042ad.AbstractC3953j, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        try {
            if (Build.VERSION.SDK_INT >= 24) {
                this.f4231p.mo78b();
            }
        } catch (Throwable th) {
            this.f4229n.getClass();
            C0864q.m794a(th);
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(@NonNull View view, int i9) {
        super.onVisibilityChanged(view, i9);
        if (i9 == 0) {
            m3330x();
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        if (i9 == 0) {
            m3330x();
        }
    }
}
