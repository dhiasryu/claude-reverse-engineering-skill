package com.inmobi.media;

import com.inmobi.ads.rendering.InMobiAdActivity;
import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.cl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3119cl extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30667a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f30668b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InMobiAdActivity f30669c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3119cl(long j, InMobiAdActivity inMobiAdActivity, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30668b = j;
        this.f30669c = inMobiAdActivity;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3119cl(this.f30668b, this.f30669c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3119cl(this.f30668b, this.f30669c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30667a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f30667a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fp3.m26361t(this.f30668b, this) == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        InterfaceC3047am interfaceC3047am = this.f30669c.f30098h;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("EmbeddedBrowser", "Landing page loading timed out after " + this.f30668b + " ms");
        }
        this.f30669c.m21457a("LOADER_TIMEOUT");
        return i63.f41533a;
    }
}
