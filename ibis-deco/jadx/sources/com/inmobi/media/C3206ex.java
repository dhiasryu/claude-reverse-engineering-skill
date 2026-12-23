package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.kn4;
import p000.ot0;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ex */
/* JADX INFO: loaded from: classes3.dex */
public final class C3206ex extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31032a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3352ix f31033b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3206ex(C3352ix c3352ix, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31033b = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3206ex(this.f31033b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3206ex(this.f31033b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31032a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3084bm c3084bm = this.f31033b.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeRenderedState", "MRC50 Tracking Started");
            }
            ot0 ot0VarMo21979a = ((C3757tv) this.f31033b.f31640b.f31783k.getValue()).f33425a.mo21979a();
            C3169dx c3169dx = new C3169dx(null);
            this.f31032a = 1;
            Object objM29485t = kn4.m29485t(ot0VarMo21979a, c3169dx, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM29485t == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        C3084bm c3084bm2 = this.f31033b.f31038a.f30890a.f33469c;
        if (c3084bm2 != null) {
            c3084bm2.m21679a("NativeRenderedState", "MRC50 Event Occurred");
        }
        C3389jx c3389jx = this.f31033b.f31640b;
        c3389jx.f31774b.f32981d = true;
        ge0.m22070a("MRCViewable50Rendered", se0.m23032a(((C3681rt) c3389jx.f31779g.f33254f.getValue()).f33080a));
        this.f31033b.f31640b.f31778f.f30578b.f34390g.m23490a(C3390jy.f31789a);
        ((C3757tv) this.f31033b.f31640b.f31783k.getValue()).f33425a.destroy();
        return i63.f41533a;
    }
}
