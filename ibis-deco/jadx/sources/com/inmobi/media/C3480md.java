package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.md */
/* JADX INFO: loaded from: classes3.dex */
public final class C3480md extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32178a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3517nd f32179b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3480md(C3517nd c3517nd, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32179b = c3517nd;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3480md(this.f32179b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3480md(this.f32179b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32178a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            AbstractC3914y3 abstractC3914y3 = this.f32179b.f32314b;
            if (abstractC3914y3 != null) {
                abstractC3914y3.mo22292a();
            }
            C3755tt c3755tt = this.f32179b.f32313a;
            if (c3755tt != null) {
                this.f32178a = 1;
                Object objMo21992a = c3755tt.mo21992a(this);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objMo21992a == b40Var) {
                    return b40Var;
                }
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }
}
