package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.w9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3846w9 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33818a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ p000.ie0 f33819b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cy0 f33820c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3846w9(p000.ie0 ie0Var, cy0 cy0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33819b = ie0Var;
        this.f33820c = cy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3846w9(this.f33819b, this.f33820c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3846w9(this.f33819b, this.f33820c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33818a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f33818a = 1;
            obj = this.f33819b.m27430d(this);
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
        if (obj != null) {
            this.f33820c.invoke(obj);
        }
        return i63.f41533a;
    }
}
