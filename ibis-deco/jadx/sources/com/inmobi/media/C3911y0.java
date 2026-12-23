package com.inmobi.media;

import p000.cy0;
import p000.de2;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.y0 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3911y0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3025a1 f34076a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3911y0(C3025a1 c3025a1, p000.c30 c30Var) {
        super(1, c30Var);
        this.f34076a = c3025a1;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3911y0(this.f34076a, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3911y0(this.f34076a, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Object objM21893a = AbstractC3147da.m21893a(new C3874x0(this.f34076a));
        C3025a1 c3025a1 = this.f34076a;
        Throwable thM25331a = de2.m25331a(objM21893a);
        if (thM25331a != null) {
            c3025a1.m21468a(thM25331a);
        }
        return i63.f41533a;
    }
}
