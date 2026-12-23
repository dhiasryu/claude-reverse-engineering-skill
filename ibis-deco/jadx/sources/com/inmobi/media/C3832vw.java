package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.vw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3832vw extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3317hx f33770a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f33771b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3832vw(C3317hx c3317hx, boolean z, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33770a = c3317hx;
        this.f33771b = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3832vw(this.f33770a, this.f33771b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3832vw(this.f33770a, this.f33771b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f33770a.f31505h.onAudioStateChanged(this.f33771b);
        return i63.f41533a;
    }
}
