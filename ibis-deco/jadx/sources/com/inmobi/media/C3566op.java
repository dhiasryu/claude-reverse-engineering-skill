package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.op */
/* JADX INFO: loaded from: classes3.dex */
public final class C3566op extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f32513a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3714sp f32514b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3181e8 f32515c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3566op(C3714sp c3714sp, C3181e8 c3181e8, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32514b = c3714sp;
        this.f32515c = c3181e8;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3566op(this.f32514b, this.f32515c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3566op(this.f32514b, this.f32515c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32513a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f32513a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (C3714sp.m23056a(this.f32514b, this.f32515c, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        this.f32514b.m23058a();
        return i63.f41533a;
    }
}
