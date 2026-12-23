package com.inmobi.media;

import android.R;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.ok1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.lw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3462lw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3610pw f32104a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3462lw(C3610pw c3610pw, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32104a = c3610pw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3462lw(this.f32104a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3462lw(this.f32104a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3610pw c3610pw = this.f32104a;
        c3610pw.getClass();
        c3610pw.f32686a.addView(c3610pw.f32692g, new RelativeLayout.LayoutParams(-1, -1));
        C3610pw c3610pw2 = this.f32104a;
        boolean z = c3610pw2.f32689d.f30550d.f30763a;
        c3610pw2.f32694i = z;
        if (z) {
            c3610pw2.m22749a(c3610pw2.f32695j, c3610pw2.f32696k);
        } else {
            c3610pw2.m22749a(c3610pw2.f32696k, c3610pw2.f32695j);
        }
        mk0 mk0Var = this.f32104a.f32697l;
        if (mk0Var.f32211c.f32547a) {
            float fM22189b = AbstractC3335ie.m22189b();
            ProgressBar progressBar = new ProgressBar(mk0Var.f32210b.getContext(), null, R.attr.progressBarStyleHorizontal);
            mk0Var.f32213e = progressBar;
            AbstractC3189eg.m21978a(progressBar, mk0Var.f32211c, fM22189b);
            mk0Var.f32210b.addView(mk0Var.f32213e);
            p000.wc0 wc0Var = p000.jg0.f43025a;
            eh3.m25811r(mk0Var.f32209a, ok1.f49252a, new kk0(mk0Var.f32212d, null, mk0Var), 2);
        }
        return i63.f41533a;
    }
}
