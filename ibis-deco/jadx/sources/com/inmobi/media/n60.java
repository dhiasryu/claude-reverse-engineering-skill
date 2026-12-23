package com.inmobi.media;

import android.view.ViewGroup;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class n60 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f32285a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b70 f32286b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n60(ViewGroup viewGroup, b70 b70Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32285a = viewGroup;
        this.f32286b = b70Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new n60(this.f32285a, this.f32286b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new n60(this.f32285a, this.f32286b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f32285a.removeView(this.f32286b);
        return i63.f41533a;
    }
}
