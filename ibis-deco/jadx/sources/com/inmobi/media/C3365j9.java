package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.j9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3365j9 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31695a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f31696b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3047am f31697c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3365j9(String str, InterfaceC3047am interfaceC3047am, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31696b = str;
        this.f31697c = interfaceC3047am;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3365j9(this.f31696b, this.f31697c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3365j9(this.f31696b, this.f31697c, (p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31695a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                C3698s9 c3698s9 = C3698s9.f33141a;
                if (!((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).getMonetizationDisabled()) {
                    String str = this.f31696b;
                    C3512n8 c3512n8 = new C3512n8(str, true, false, C3698s9.m23004c().getMaxRetries() + 1, 193);
                    InterfaceC3047am interfaceC3047am = this.f31697c;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21679a("s9", "Received click (" + str + ") for pinging over HTTP");
                    }
                    this.f31695a = 1;
                    Object objM23008a = c3698s9.m23008a(c3512n8, null, this.f31697c, this);
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (objM23008a == b40Var) {
                        return b40Var;
                    }
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am2 = this.f31697c;
            if (interfaceC3047am2 != null) {
                C3698s9 c3698s10 = C3698s9.f33141a;
                ((C3084bm) interfaceC3047am2).m21683b("s9", AbstractC5618wx.m33253l("SDK encountered unexpected error in pinging click; ", e.getMessage()));
            }
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63.f41533a;
    }
}
