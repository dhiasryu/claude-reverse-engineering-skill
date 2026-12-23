package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractC5137ko;
import p000.AbstractC5700z4;
import p000.C4745jp;
import p000.EnumC5249np;
import p000.eh3;
import p000.fp3;
import p000.fw1;
import p000.km2;
import p000.oi3;

/* JADX INFO: renamed from: com.inmobi.media.hw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3316hw implements InterfaceC3643qs {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f31488a;

    /* JADX INFO: renamed from: b */
    public final bk0 f31489b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3047am f31490c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f31491d;

    /* JADX INFO: renamed from: e */
    public final p000.a40 f31492e;

    /* JADX INFO: renamed from: f */
    public final AtomicBoolean f31493f;

    /* JADX INFO: renamed from: g */
    public z10 f31494g;

    /* JADX INFO: renamed from: h */
    public final fw1 f31495h;

    /* JADX INFO: renamed from: i */
    public final RelativeLayout f31496i;

    /* JADX INFO: renamed from: j */
    public final MediaPlayer f31497j;

    /* JADX INFO: renamed from: k */
    public final C3610pw f31498k;

    /* JADX INFO: renamed from: l */
    public final qk0 f31499l;

    /* JADX INFO: renamed from: m */
    public final al0 f31500m;

    /* JADX INFO: renamed from: n */
    public final C3279gw f31501n;

    /* JADX INFO: renamed from: o */
    public final fw1 f31502o;

    public C3316hw(Context context, p000.a40 a40Var, bk0 bk0Var, InterfaceC3047am interfaceC3047am) {
        context.getClass();
        a40Var.getClass();
        this.f31488a = a40Var;
        this.f31489b = bk0Var;
        this.f31490c = interfaceC3047am;
        this.f31491d = new ArrayList();
        p000.wc0 wc0Var = p000.jg0.f43025a;
        this.f31492e = p000.i60.m27252a(AbstractC5700z4.m33908z(AbstractC5137ko.m29503c(), p000.qb0.f50711c));
        this.f31493f = new AtomicBoolean(false);
        this.f31494g = z10.STATE_INITIALIZED;
        km2 km2VarM26348a = fp3.m26348a(0, 0, EnumC5249np.f48385a);
        this.f31495h = km2VarM26348a;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.f31496i = relativeLayout;
        Context context2 = relativeLayout.getContext();
        context2.getClass();
        MediaPlayer mediaPlayerM21749a = ck0.m21749a(context2);
        this.f31497j = mediaPlayerM21749a;
        this.f31498k = new C3610pw(relativeLayout, a40Var, mediaPlayerM21749a, bk0Var, km2VarM26348a);
        this.f31499l = new qk0(mediaPlayerM21749a, a40Var, bk0Var.f30549c.f32552f, km2VarM26348a);
        this.f31500m = new al0(a40Var, mediaPlayerM21749a, relativeLayout, bk0Var, interfaceC3047am);
        this.f31501n = new C3279gw(this);
        this.f31502o = km2VarM26348a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22146a(ArrayList arrayList, p000.d30 d30Var) throws Throwable {
        C3242fw c3242fw;
        if (d30Var instanceof C3242fw) {
            c3242fw = (C3242fw) d30Var;
            int i = c3242fw.f31185c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3242fw.f31185c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3242fw = new C3242fw(this, d30Var);
            }
        } else {
            c3242fw = new C3242fw(this, d30Var);
        }
        Object objM23422a = c3242fw.f31183a;
        int i2 = c3242fw.f31185c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23422a);
            if (this.f31494g != z10.STATE_INITIALIZED) {
                throw new C3606ps();
            }
            this.f31494g = z10.STATE_PREPARING;
            AbstractC3405kc.m22350a(this.f31495h, this.f31488a, mj0.f32207a);
            InterfaceC3047am interfaceC3047am = this.f31490c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("NativeMediaPlayer", "Media Player Load started");
            }
            c3242fw.f31185c = 1;
            objM23422a = xj0.m23422a(this.f31497j, arrayList, this.f31490c, c3242fw);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23422a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23422a);
        }
        nj0 nj0Var = (nj0) objM23422a;
        InterfaceC3047am interfaceC3047am2 = this.f31490c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("NativeMediaPlayer", "Media Player Load Status " + nj0Var);
        }
        if (!(nj0Var instanceof oj0)) {
            if (!(nj0Var instanceof kj0)) {
                oi3.m30816c();
                return null;
            }
            this.f31494g = z10.STATE_ERROR;
            AbstractC3405kc.m22350a(this.f31495h, this.f31488a, new ai0("UnKnown Media Error"));
            throw new C3606ps();
        }
        AbstractC3405kc.m22350a(this.f31495h, this.f31488a, new pj0(((oj0) nj0Var).f32489a));
        this.f31494g = z10.STATE_PREPARED;
        MediaPlayer mediaPlayer = this.f31497j;
        mediaPlayer.getClass();
        try {
            mediaPlayer.seekTo(0);
        } catch (IllegalStateException unused) {
        }
        al0 al0Var = this.f31500m;
        C3279gw c3279gw = this.f31501n;
        al0Var.getClass();
        c3279gw.getClass();
        AbstractC3405kc.m22349a(al0Var.f30264a, new wk0(al0Var, c3279gw, null));
        C3610pw c3610pw = this.f31498k;
        AbstractC3405kc.m22349a(c3610pw.f32687b, new C3462lw(c3610pw, null));
        return this.f31496i;
    }

    /* JADX INFO: renamed from: a */
    public final void m22147a() {
        if (this.f31493f.compareAndSet(false, true)) {
            InterfaceC3047am interfaceC3047am = this.f31490c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("NativeMediaPlayer", "destroy called");
            }
            this.f31494g = z10.STATE_DESTROYED;
            AbstractC3405kc.m22351a(this.f31491d);
            this.f31500m.m21503b();
            C3610pw c3610pw = this.f31498k;
            c3610pw.f32692g.removeAllViews();
            c3610pw.f32691f.m21998c();
            this.f31499l.m22818c();
            this.f31496i.removeAllViews();
            eh3.m25811r(this.f31492e, null, new C3168dw(this, null), 3);
        }
    }
}
