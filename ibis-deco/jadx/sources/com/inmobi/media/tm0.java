package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class tm0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33394a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ InterfaceC3047am f33395b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f33396c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ p000.ie0 f33397d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tm0(InterfaceC3047am interfaceC3047am, String str, p000.ie0 ie0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33395b = interfaceC3047am;
        this.f33396c = str;
        this.f33397d = ie0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new tm0(this.f33395b, this.f33396c, this.f33397d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((tm0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33394a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f33395b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("WebResourceHandler", AbstractC5618wx.m33253l("Waiting for response to finish download: ", this.f33396c));
        }
        this.f33394a = 1;
        Object objM27430d = this.f33397d.m27430d(this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM27430d == b40Var ? b40Var : objM27430d;
    }
}
