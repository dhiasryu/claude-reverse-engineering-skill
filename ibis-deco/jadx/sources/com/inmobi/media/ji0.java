package com.inmobi.media;

import android.view.ViewGroup;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ji0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f31728a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji0(zi0 zi0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31728a = zi0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ji0(this.f31728a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new ji0(this.f31728a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        ViewGroup viewGroup = this.f31728a.f34349k;
        if (viewGroup != null) {
            viewGroup.setOnClickListener(null);
        }
        return i63.f41533a;
    }
}
