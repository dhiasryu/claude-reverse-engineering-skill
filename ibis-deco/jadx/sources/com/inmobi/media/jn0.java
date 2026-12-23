package com.inmobi.media;

import android.view.ViewGroup;
import p000.C5538ur;
import p000.EnumC5249np;
import p000.an2;
import p000.eh3;
import p000.gw1;
import p000.kn4;
import p000.ok1;
import p000.or2;
import p000.qp4;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class jn0 {

    /* JADX INFO: renamed from: a */
    public final vc1 f31752a;

    /* JADX INFO: renamed from: b */
    public final gw1 f31753b;

    public jn0(long j, p000.a40 a40Var, ViewGroup viewGroup, C3084bm c3084bm) {
        a40Var.getClass();
        viewGroup.getClass();
        or2 or2VarM31575a = qp4.m31575a(Boolean.FALSE);
        this.f31753b = or2VarM31575a;
        if (c3084bm != null) {
            c3084bm.m21679a("WindowLifecycleHandler", "WindowLifecycleHandler init - observableView: " + viewGroup + ", isAttachedToWindow: " + viewGroup.isAttachedToWindow());
        }
        p000.wc0 wc0Var = p000.jg0.f43025a;
        this.f31752a = eh3.m25811r(a40Var, null, new C3333ic(kn4.m29464E(kn4.m29487v(new C5538ur(new ln0(viewGroup, null), p000.pk0.f50030a, -2, EnumC5249np.f48385a), ok1.f49252a), a40Var, an2.f475a, Boolean.valueOf(viewGroup.isAttachedToWindow())), new C3068b6(j, viewGroup, c3084bm, a40Var, or2VarM31575a), null), 3);
    }
}
