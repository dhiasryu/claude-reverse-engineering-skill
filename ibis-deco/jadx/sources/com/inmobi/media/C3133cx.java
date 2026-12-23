package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.kn4;
import p000.ot0;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.cx */
/* JADX INFO: loaded from: classes3.dex */
public final class C3133cx extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30708a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3352ix f30709b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3133cx(C3352ix c3352ix, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30709b = c3352ix;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3133cx(this.f30709b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3133cx(this.f30709b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30708a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3084bm c3084bm = this.f30709b.f31038a.f30890a.f33469c;
            if (c3084bm != null) {
                c3084bm.m21679a("NativeRenderedState", "Impression Tracking Started - waiting for viewability criteria");
            }
            ot0 ot0VarMo21979a = ((C3756tu) this.f30709b.f31640b.f31782j.getValue()).mo21979a();
            C3095bx c3095bx = new C3095bx(null);
            this.f30708a = 1;
            Object objM29485t = kn4.m29485t(ot0VarMo21979a, c3095bx, this);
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
        this.f30709b.m22224k();
        ((C3756tu) this.f30709b.f31640b.f31782j.getValue()).destroy();
        return i63.f41533a;
    }
}
