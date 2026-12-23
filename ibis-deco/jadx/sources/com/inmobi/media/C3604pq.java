package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import p000.C4745jp;
import p000.C5547v;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.oi3;
import p000.qy0;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.pq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3604pq extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32668a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3023a f32669b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3641qq f32670c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3604pq(C3023a c3023a, AbstractC3641qq abstractC3641qq, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32669b = c3023a;
        this.f32670c = abstractC3641qq;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3604pq(this.f32669b, this.f32670c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3604pq(this.f32669b, this.f32670c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32668a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                C5547v c5547v = new C5547v(this.f32670c, 17);
                this.f32668a = 1;
                obj = this.f32669b.m23398a(c5547v, this);
                p000.b40 b40Var = p000.b40.f1954a;
                if (obj == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            AdResponse adResponse = (AdResponse) obj;
            this.f32670c.f31796a.getClass();
            AbstractC3641qq abstractC3641qq = this.f32670c;
            AbstractC3357j1.m22232a("native", abstractC3641qq.f31799d.f33299h, adResponse, abstractC3641qq.f31800e);
            C3084bm c3084bm = this.f32670c.f31800e;
            if (c3084bm != null) {
                c3084bm.m21679a("AUM-LoadResponseState", "AdResponse Parse Success");
            }
            this.f32670c.mo21690a(adResponse);
        } catch (C3174e1 e) {
            C3084bm c3084bm2 = this.f32670c.f31800e;
            if (c3084bm2 != null) {
                c3084bm2.m21683b("AUM-LoadResponseState", "AdResponse Parse Failure " + e);
            }
            AbstractC3641qq abstractC3641qq2 = this.f32670c;
            AbstractC3063b1 abstractC3063b1 = e.f30895b;
            if (abstractC3063b1 instanceof x80) {
                C3690s1 c3690s1 = abstractC3641qq2.f31802g;
                eh3.m25811r(c3690s1.f33106a, null, new C3653r1(c3690s1, null), 3);
                abstractC3641qq2.m22821a(vm1.m33018T(new w02("errorCode", (short) 0)), e.f30894a);
            } else if (abstractC3063b1 instanceof C3372jg) {
                abstractC3641qq2.m22821a(vm1.m33018T(new w02("errorCode", Short.valueOf(((C3372jg) abstractC3063b1).f31716a))), e.f30894a);
            } else if (abstractC3063b1 instanceof C3409kg) {
                abstractC3641qq2.m22821a(vm1.m33018T(new w02("errorCode", Short.valueOf((short) ((C3409kg) abstractC3063b1).f31883a))), e.f30894a);
            } else {
                if (!(abstractC3063b1 instanceof v80)) {
                    oi3.m30816c();
                    return null;
                }
                abstractC3641qq2.m22821a(((v80) abstractC3063b1).f33658a, e.f30894a);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22744a(AbstractC3641qq abstractC3641qq, AbstractC3099c1 abstractC3099c1) {
        abstractC3641qq.f32857m.m21818a(abstractC3099c1);
        return i63.f41533a;
    }
}
