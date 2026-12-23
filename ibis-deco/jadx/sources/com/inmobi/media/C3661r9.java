package com.inmobi.media;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.r9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3661r9 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32983a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3512n8 f32984b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3661r9(C3512n8 c3512n8, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32984b = c3512n8;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3661r9(this.f32984b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3661r9(this.f32984b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32983a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3660r8 c3660r8 = (C3660r8) C3698s9.f33142b.getValue();
            this.f32983a = 1;
            Object objM23206a = C3784ul.m23206a(c3660r8.f32982a, TTEDPEventConstants.EDP_EVENT_NAME_CLICK, AbstractC3734t8.m23066a(this.f32984b), null, null, this, 28);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23206a != b40Var) {
                objM23206a = i63Var;
            }
            if (objM23206a == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63Var;
    }
}
