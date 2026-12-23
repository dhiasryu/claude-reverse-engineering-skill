package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.dc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3149dc extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30800a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3814ve f30801b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f30802c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3149dc(C3814ve c3814ve, long j, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30801b = c3814ve;
        this.f30802c = j;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3149dc(this.f30801b, this.f30802c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3149dc(this.f30801b, this.f30802c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30800a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3222fc c3222fc = C3222fc.f31113a;
            int maxAdRecords = C3222fc.m22012c().getContextualData().getMaxAdRecords();
            this.f30800a = 1;
            C3885xb c3885xb = (C3885xb) C3222fc.f31114b.getValue();
            C3784ul c3784ul = c3885xb.f33985a;
            C3848wb c3848wb = new C3848wb(c3885xb, this.f30801b, this.f30802c, maxAdRecords, null);
            c3784ul.getClass();
            Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, c3848wb, null), this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a == b40Var) {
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
