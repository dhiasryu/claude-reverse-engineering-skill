package com.inmobi.media;

import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class v60 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33652a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b70 f33653b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v60(b70 b70Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33653b = b70Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new v60(this.f33653b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new v60(this.f33653b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC3047am interfaceC3047am;
        int i = this.f33652a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f33652a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fp3.m26361t(1000L, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        if (!this.f33653b.isAttachedToWindow() && (interfaceC3047am = this.f33653b.f30440i) != null) {
            ((C3084bm) interfaceC3047am).m21678a();
        }
        return i63.f41533a;
    }
}
