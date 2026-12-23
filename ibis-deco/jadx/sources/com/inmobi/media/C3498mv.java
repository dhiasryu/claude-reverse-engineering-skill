package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.mv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3498mv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32241a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3683rv f32242b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3498mv(C3683rv c3683rv, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32242b = c3683rv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3498mv(this.f32242b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3498mv(this.f32242b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32241a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f32241a = 1;
        Object objM21816a = this.f32242b.f33091f.m21816a(this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM21816a == b40Var ? b40Var : objM21816a;
    }
}
