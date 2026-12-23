package com.inmobi.media;

import java.util.Collections;
import java.util.Map;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class ti0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33374a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f33375b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zi0 f33376c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti0(zi0 zi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33376c = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        ti0 ti0Var = new ti0(this.f33376c, c30Var);
        ti0Var.f33375b = obj;
        return ti0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        ti0 ti0Var = new ti0(this.f33376c, (p000.c30) obj2);
        ti0Var.f33375b = (bi0) obj;
        return ti0Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        bi0 bi0Var;
        int i = this.f33374a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            bi0Var = (bi0) this.f33375b;
            this.f33375b = bi0Var;
            this.f33374a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (this.f33376c.f34342d.emit(bi0Var, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bi0Var = (bi0) this.f33375b;
            p000.h60.m26901F(obj);
        }
        wh0 wh0Var = this.f33376c.f34341c.f30256f;
        bi0Var.getClass();
        if (bi0Var instanceof pj0) {
            wh0Var.f33865b.f30304d = rg0.m22970a(((pj0) bi0Var).f32648a);
            wh0Var.f33866c.f33708f.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof ai0) {
            Map mapSingletonMap = Collections.singletonMap("[ERRORCODE]", String.valueOf(405));
            mapSingletonMap.getClass();
            wh0Var.f33866c.f33715m.m23490a(new qn0(mapSingletonMap, null, 2));
        } else if (bi0Var instanceof vk0) {
            String str = ((vk0) bi0Var).f33745b;
            if (wh0Var.f33864a.incrementAndGet() > 1) {
                ge0.m22070a("MultipleVideoReadyFired", vm1.m33018T(new w02("trigger", str)));
            }
            C3390jy c3390jy = C3390jy.f31789a;
            wh0Var.f33866c.f33709g.m23490a(c3390jy);
            wh0Var.f33866c.f33710h.m23490a(c3390jy);
        } else if (bi0Var instanceof sk0) {
            wh0Var.f33866c.f33714l.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof zj0) {
            wh0Var.f33866c.f33713k.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof hj0) {
            wh0Var.f33866c.f33704b.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof tk0) {
            wh0Var.f33866c.f33705c.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof cl0) {
            wh0Var.f33866c.f33706d.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof zh0) {
            wh0Var.f33866c.f33707e.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof ik0) {
            wh0Var.f33865b.f30305e = ((ik0) bi0Var).f31612a;
            wh0Var.f33866c.f33716n.m23490a(C3390jy.f31789a);
        } else if (bi0Var instanceof C3290h6) {
            vh0 vh0Var = wh0Var.f33866c;
            if (((C3290h6) bi0Var).f31399a) {
                vh0Var.f33711i.m23490a(C3390jy.f31789a);
            } else {
                vh0Var.f33712j.m23490a(C3390jy.f31789a);
            }
        }
        return i63.f41533a;
    }
}
