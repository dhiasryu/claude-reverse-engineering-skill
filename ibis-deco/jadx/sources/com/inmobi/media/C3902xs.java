package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.MediaView;
import p000.EnumC5249np;
import p000.eh3;
import p000.fp3;
import p000.fw1;
import p000.km2;

/* JADX INFO: renamed from: com.inmobi.media.xs */
/* JADX INFO: loaded from: classes3.dex */
public final class C3902xs {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3047am f34048a;

    /* JADX INFO: renamed from: b */
    public AbstractC3105c7 f34049b;

    /* JADX INFO: renamed from: c */
    public final MediaView f34050c;

    /* JADX INFO: renamed from: d */
    public final C3926yf f34051d;

    /* JADX INFO: renamed from: e */
    public final fw1 f34052e;

    public C3902xs(Context context, p000.a40 a40Var, C3084bm c3084bm) {
        context.getClass();
        a40Var.getClass();
        this.f34048a = c3084bm;
        km2 km2VarM26348a = fp3.m26348a(0, 0, EnumC5249np.f48385a);
        this.f34050c = new MediaView(context);
        this.f34051d = new C3926yf(context, a40Var, km2VarM26348a, c3084bm);
        this.f34052e = km2VarM26348a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23461a(AbstractC3963zf abstractC3963zf, p000.d30 d30Var) {
        InterfaceC3047am interfaceC3047am = this.f34048a;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("MediaViewManager", "load called - experienceModel: " + abstractC3963zf);
        }
        if (this.f34049b != null) {
            return this.f34050c;
        }
        p000.wc0 wc0Var = p000.jg0.f43025a;
        return eh3.m25791B(p000.qb0.f50711c, new C3865ws(this, abstractC3963zf, null), d30Var);
    }
}
