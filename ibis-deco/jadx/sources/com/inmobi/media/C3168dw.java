package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.dw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3168dw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3316hw f30885a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3168dw(C3316hw c3316hw, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30885a = c3316hw;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3168dw(this.f30885a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3168dw(this.f30885a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            this.f30885a.f31497j.release();
        } catch (Exception e) {
            InterfaceC3047am interfaceC3047am = this.f30885a.f31490c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21680a("NativeMediaPlayer", "Failed to release MediaPlayer", e);
            }
        }
        return i63.f41533a;
    }
}
