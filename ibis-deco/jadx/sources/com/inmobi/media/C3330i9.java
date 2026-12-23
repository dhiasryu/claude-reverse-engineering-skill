package com.inmobi.media;

import com.inmobi.media.core.config.models.RootConfig;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.i9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3330i9 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31555a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f31556b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f31557c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC3047am f31558d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3330i9(String str, boolean z, InterfaceC3047am interfaceC3047am, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31556b = str;
        this.f31557c = z;
        this.f31558d = interfaceC3047am;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3330i9(this.f31556b, this.f31557c, this.f31558d, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((C3330i9) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31555a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                C3698s9 c3698s9 = C3698s9.f33141a;
                C3698s9 c3698s10 = C3698s9.f33141a;
                if (!((RootConfig) AbstractC3773ua.f33497a.m21968a(RootConfig.class)).getMonetizationDisabled()) {
                    String str = this.f31556b;
                    C3512n8 c3512n8 = new C3512n8(str, this.f31557c, false, C3698s9.m23004c().getMaxRetries() + 1, 197);
                    InterfaceC3047am interfaceC3047am = this.f31558d;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21679a("s9", "Received click (" + str + ") for pinging over HTTP");
                    }
                    this.f31555a = 1;
                    Object objM23008a = c3698s10.m23008a(c3512n8, null, this.f31558d, this);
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
            InterfaceC3047am interfaceC3047am2 = this.f31558d;
            if (interfaceC3047am2 != null) {
                C3698s9 c3698s11 = C3698s9.f33141a;
                ((C3084bm) interfaceC3047am2).m21683b("s9", AbstractC5618wx.m33253l("SDK encountered unexpected error in pinging click; ", e.getMessage()));
            }
        }
        return i63.f41533a;
    }
}
