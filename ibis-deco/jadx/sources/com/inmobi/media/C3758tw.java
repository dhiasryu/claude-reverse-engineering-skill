package com.inmobi.media;

import p000.i63;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.tw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3758tw implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3352ix f33426a;

    public C3758tw(p000.a40 a40Var, C3352ix c3352ix) {
        this.f33426a = c3352ix;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        AbstractC3532ns abstractC3532ns = (AbstractC3532ns) obj;
        C3092bu c3092bu = this.f33426a.f31640b.f31778f;
        c3092bu.getClass();
        abstractC3532ns.getClass();
        if (abstractC3532ns instanceof pj0) {
            c3092bu.f30577a.f30304d = rg0.m22970a(((pj0) abstractC3532ns).f32648a);
        } else if (abstractC3532ns instanceof ik0) {
            c3092bu.f30577a.f30305e = ((ik0) abstractC3532ns).f31612a;
        }
        if (!(abstractC3532ns instanceof ik0)) {
            C3084bm c3084bm = this.f33426a.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeRenderedState", "listenMediaEvents - processing media event: " + abstractC3532ns);
            }
            ((C3277gu) this.f33426a.f31640b.f31785m.getValue()).m22098a(abstractC3532ns);
            m70 m70Var = (m70) this.f33426a.f31640b.f31786n.getValue();
            m70Var.getClass();
            if (abstractC3532ns instanceof bi0) {
                m70Var.f32145b.mo22327a((bi0) abstractC3532ns);
            }
            m70 m70Var2 = (m70) this.f33426a.f31640b.f31786n.getValue();
            m70Var2.getClass();
            C3570ot c3570ot = m70Var2.f32146c.f33251c;
            if (abstractC3532ns instanceof vk0) {
                c3570ot.mo21740h();
            } else if (abstractC3532ns instanceof sk0) {
                c3570ot.mo21741i();
            } else if (abstractC3532ns instanceof zj0) {
                c3570ot.mo21738b();
            } else if (abstractC3532ns instanceof zh0) {
                c3570ot.mo21739e();
            } else if (abstractC3532ns instanceof C3290h6) {
                c3570ot.mo21737a(((C3290h6) abstractC3532ns).f31399a);
            }
            m70 m70Var3 = (m70) this.f33426a.f31640b.f31786n.getValue();
            m70Var3.getClass();
            if (abstractC3532ns instanceof zh0) {
                m70Var3.f32144a.m23511g();
            }
        }
        return i63.f41533a;
    }
}
