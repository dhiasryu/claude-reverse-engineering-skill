package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.oi3;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ws */
/* JADX INFO: loaded from: classes3.dex */
public final class C3865ws extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33886a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3902xs f33887b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC3963zf f33888c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3865ws(C3902xs c3902xs, AbstractC3963zf abstractC3963zf, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33887b = c3902xs;
        this.f33888c = abstractC3963zf;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3865ws(this.f33887b, this.f33888c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3865ws(this.f33887b, this.f33888c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (r0.mo21711a(r14.f34050c, r13) == r4) goto L25;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        AbstractC3105c7 zi0Var;
        int i = this.f33886a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return this.f33887b.f34050c;
        }
        p000.h60.m26901F(obj);
        C3902xs c3902xs = this.f33887b;
        C3926yf c3926yf = c3902xs.f34051d;
        AbstractC3963zf abstractC3963zf = this.f33888c;
        c3926yf.getClass();
        abstractC3963zf.getClass();
        if (abstractC3963zf instanceof ja0) {
            zi0Var = new ia0(c3926yf.f34148a, c3926yf.f34149b, (ja0) abstractC3963zf, c3926yf.f34150c, c3926yf.f34151d);
        } else {
            if (!(abstractC3963zf instanceof aj0)) {
                oi3.m30816c();
                return null;
            }
            zi0Var = new zi0(c3926yf.f34148a, c3926yf.f34149b, (aj0) abstractC3963zf, c3926yf.f34150c, c3926yf.f34151d);
        }
        c3902xs.f34049b = zi0Var;
        AbstractC3105c7 abstractC3105c7 = this.f33887b.f34049b;
        if (abstractC3105c7 != null) {
            this.f33886a = 1;
            if (abstractC3105c7.mo21712a(this) != b40Var) {
            }
            return b40Var;
        }
        C3902xs c3902xs2 = this.f33887b;
        AbstractC3105c7 abstractC3105c8 = c3902xs2.f34049b;
        if (abstractC3105c8 != null) {
            this.f33886a = 2;
        }
        return this.f33887b.f34050c;
    }
}
