package com.inmobi.media;

import java.util.Objects;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class r30 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ o30 f32955a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ a50 f32956b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r30(o30 o30Var, a50 a50Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32955a = o30Var;
        this.f32956b = a50Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new r30(this.f32955a, this.f32956b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new r30(this.f32955a, this.f32956b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Objects.toString(this.f32955a);
        this.f32956b.m21472a(this.f32955a);
        return i63.f41533a;
    }
}
