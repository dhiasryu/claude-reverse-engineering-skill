package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import p000.ViewOnClickListenerC5108jw;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class yi0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f34157a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi0(zi0 zi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34157a = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new yi0(this.f34157a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new yi0(this.f34157a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        zi0 zi0Var = this.f34157a;
        ViewGroup viewGroup = zi0Var.f34349k;
        if (viewGroup != null) {
            viewGroup.setOnClickListener(new ViewOnClickListenerC5108jw(zi0Var, 26));
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m23533a(zi0 zi0Var, View view) {
        AbstractC3405kc.m22350a(zi0Var.f34342d, zi0Var.f34340b, yh0.f34155a);
    }
}
