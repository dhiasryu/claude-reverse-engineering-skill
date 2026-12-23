package com.inmobi.media;

import java.io.IOException;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.za1;

/* JADX INFO: renamed from: com.inmobi.media.kz */
/* JADX INFO: loaded from: classes3.dex */
public final class C3428kz extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31932a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3944yx f31933b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3428kz(C3944yx c3944yx, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31933b = c3944yx;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3428kz(this.f31933b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3428kz(this.f31933b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31932a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33900c.getValue();
            this.f31932a = 1;
            obj = c3306hm.f31462a.m23075a(this.f31933b, this);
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
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) obj;
        if (!qg0.m22800a(interfaceC3170dy)) {
            throw new IOException();
        }
        za1 za1Var = AbstractC3353iy.f31642a;
        return interfaceC3170dy.mo21490d().mo30466j(AbstractC4584iv.f42186a);
    }
}
