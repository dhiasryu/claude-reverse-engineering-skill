package com.inmobi.media;

import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.lg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3446lg extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3483mg f32027a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3446lg(C3483mg c3483mg, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32027a = c3483mg;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3446lg(this.f32027a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3446lg(this.f32027a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3483mg c3483mg = this.f32027a;
        c3483mg.f32197f.onAdFetchFailed(c3483mg.f32196e);
        return i63.f41533a;
    }
}
