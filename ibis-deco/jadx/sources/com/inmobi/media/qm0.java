package com.inmobi.media;

import java.nio.charset.Charset;
import p000.AbstractC4584iv;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class qm0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32837a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32838b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3047am f32839c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm0(String str, InterfaceC3047am interfaceC3047am, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32838b = str;
        this.f32839c = interfaceC3047am;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new qm0(this.f32838b, this.f32839c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new qm0(this.f32838b, this.f32839c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        nm0 nm0Var;
        int i = this.f32837a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            um0 um0Var = um0.f33575a;
            p000.ie0 ie0VarM23212a = um0.m23212a(this.f32838b, this.f32839c);
            this.f32837a = 1;
            obj = ie0VarM23212a.m27430d(this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) obj;
        um0 um0Var2 = um0.f33575a;
        if (interfaceC3170dy != null && qg0.m22800a(interfaceC3170dy)) {
            Charset charset = AbstractC4584iv.f42186a;
            if (interfaceC3170dy.mo21490d().mo30466j(charset).length() > 0 && (nm0Var = um0.f33577c) != null) {
                String str = this.f32838b;
                za1 za1Var = AbstractC3353iy.f31642a;
                String strMo30466j = interfaceC3170dy.mo21490d().mo30466j(charset);
                InterfaceC3047am interfaceC3047am = this.f32839c;
                String str2 = this.f32838b;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21684c("WebResourceHandler", AbstractC5618wx.m33253l("downloadResourceAndSaveToCache() response received: ", str2));
                }
                nm0Var.m22569a(str, strMo30466j, this.f32839c);
            }
        }
        return interfaceC3170dy;
    }
}
