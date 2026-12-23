package com.inmobi.media;

import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.ok1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ui0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33552a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33553b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zi0 f33554c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui0(zi0 zi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33554c = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        ui0 ui0Var = new ui0(this.f33554c, c30Var);
        ui0Var.f33553b = obj;
        return ui0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        ui0 ui0Var = new ui0(this.f33554c, (p000.c30) obj2);
        ui0Var.f33553b = (bi0) obj;
        return ui0Var.invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9 A[RETURN] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM25791B;
        int i = this.f33552a;
        i63 i63Var = i63.f41533a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        bi0 bi0Var = (bi0) this.f33553b;
        zi0 zi0Var = this.f33554c;
        this.f33552a = 1;
        p000.b40 b40Var = p000.b40.f1954a;
        if (zi0Var.f34341c.f30252b.isEmpty()) {
            InterfaceC3047am interfaceC3047am = zi0Var.f34343e;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "Companion Ads are Empty");
            }
        } else {
            if (zi0Var.f34348j == null) {
                zi0Var.f34348j = new C3257ga(zi0Var.f30612a, zi0Var.f34340b, zi0Var.f34341c.f30258h, zi0Var.f34343e);
                zi0Var.m23552c();
            }
            C3257ga c3257ga = zi0Var.f34348j;
            if (!((c3257ga == null || !mb1.m29961e(c3257ga.f31251i, C3331ia.f31560a)) ? false : bi0Var instanceof tk0)) {
                if (bi0Var instanceof zh0) {
                    C3257ga c3257ga2 = zi0Var.f34348j;
                    if (c3257ga2 == null) {
                        objM25791B = i63Var;
                    } else if (mb1.m29961e(c3257ga2.f31251i, C3294ha.f31413a)) {
                        p000.wc0 wc0Var = p000.jg0.f43025a;
                        objM25791B = eh3.m25791B(ok1.f49252a, new xi0(zi0Var, c3257ga2, null), this);
                        if (objM25791B != b40Var) {
                            objM25791B = i63Var;
                        }
                    } else {
                        InterfaceC3047am interfaceC3047am2 = zi0Var.f34343e;
                        if (interfaceC3047am2 != null) {
                            ((C3084bm) interfaceC3047am2).m21679a("VideoExperienceManager", "Companion Ad is not Available");
                        }
                        ge0.m22070a("CompanionAdDropped", se0.m23032a(zi0Var.f34341c.f30258h.f32987a));
                        p000.wc0 wc0Var2 = p000.jg0.f43025a;
                        objM25791B = eh3.m25791B(ok1.f49252a, new wi0(c3257ga2, null), this);
                        if (objM25791B != b40Var) {
                            objM25791B = i63Var;
                        }
                    }
                    if (objM25791B != b40Var) {
                    }
                }
                if (objM25791B == b40Var) {
                    return b40Var;
                }
                return i63Var;
            }
            C3257ga c3257ga3 = zi0Var.f34348j;
            if (c3257ga3 != null) {
                c3257ga3.m22055a(zi0Var.f34341c.f30252b);
            }
        }
        objM25791B = i63Var;
        if (objM25791B == b40Var) {
            return b40Var;
        }
        return i63Var;
    }
}
