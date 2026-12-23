package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.ok1;

/* JADX INFO: renamed from: com.inmobi.media.nx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3537nx implements o90, l50, InterfaceC3209f {

    /* JADX INFO: renamed from: a */
    public final View f32400a;

    /* JADX INFO: renamed from: b */
    public final MediaView f32401b;

    /* JADX INFO: renamed from: c */
    public final r70 f32402c;

    /* JADX INFO: renamed from: d */
    public final AbstractC3396k3 f32403d;

    /* JADX INFO: renamed from: e */
    public final C3922yb f32404e;

    /* JADX INFO: renamed from: f */
    public final C3092bu f32405f;

    /* JADX INFO: renamed from: g */
    public final C3718st f32406g;

    /* JADX INFO: renamed from: h */
    public final C3903xt f32407h;

    public C3537nx(View view, MediaView mediaView, r70 r70Var, AbstractC3396k3 abstractC3396k3, C3922yb c3922yb, C3092bu c3092bu, C3718st c3718st, C3903xt c3903xt) {
        r70Var.getClass();
        abstractC3396k3.getClass();
        c3922yb.getClass();
        c3092bu.getClass();
        c3718st.getClass();
        c3903xt.getClass();
        this.f32400a = view;
        this.f32401b = mediaView;
        this.f32402c = r70Var;
        this.f32403d = abstractC3396k3;
        this.f32404e = c3922yb;
        this.f32405f = c3092bu;
        this.f32406g = c3718st;
        this.f32407h = c3903xt;
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: c */
    public final void mo21867c() {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC3209f
    /* JADX INFO: renamed from: a */
    public final Object mo21992a(p000.c30 c30Var) throws Throwable {
        C3463lx c3463lx;
        if (c30Var instanceof C3463lx) {
            c3463lx = (C3463lx) c30Var;
            int i = c3463lx.f32107c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3463lx.f32107c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3463lx = new C3463lx(this, (p000.d30) c30Var);
            }
        } else {
            c3463lx = new C3463lx(this, (p000.d30) c30Var);
        }
        Object obj = c3463lx.f32105a;
        int i2 = c3463lx.f32107c;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            AbstractC3396k3 abstractC3396k3 = this.f32403d;
            InterfaceC3047am interfaceC3047am = abstractC3396k3.f31815b;
            if (abstractC3396k3.f31816c != null) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("k3", "stopAdSession");
                }
                AbstractC3405kc.m22349a(abstractC3396k3.f31814a, new C3324i3(abstractC3396k3, null));
            } else if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("k3", "Failed to stopAdSession. adSession is null");
            }
            C3902xs c3902xs = (C3902xs) this.f32406g.f33255g.getValue();
            c3463lx.f32107c = 1;
            c3902xs.getClass();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            Object objM25791B = eh3.m25791B(ok1.f49252a, new C3828vs(c3902xs, null), c3463lx);
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
            if (objM25791B != b40Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p000.h60.m26901F(obj);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f32404e.m23506b();
        C3386ju c3386ju = new C3386ju();
        c3463lx.f32107c = 2;
        return this.f32407h.m22962a(c3386ju, this, c3463lx) == b40Var ? b40Var : i63Var;
    }

    @Override // com.inmobi.media.l50
    /* JADX INFO: renamed from: a */
    public final void mo21919a(InMobiNativeViewData inMobiNativeViewData) {
        this.f32407h.m22963a(new C3352ix(new C3389jx(this.f32402c, new i30(inMobiNativeViewData, this.f32401b, this.f32400a), this.f32404e, this.f32403d, this.f32405f, this.f32406g), this.f32407h), this);
    }

    @Override // com.inmobi.media.o90
    /* JADX INFO: renamed from: a */
    public final void mo21918a() {
        C3084bm c3084bm = this.f32406g.f33249a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21682b();
        }
    }
}
