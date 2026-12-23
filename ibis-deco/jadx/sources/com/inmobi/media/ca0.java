package com.inmobi.media;

import android.widget.FrameLayout;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ca0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ia0 f30621a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FrameLayout f30622b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca0(ia0 ia0Var, FrameLayout frameLayout, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30621a = ia0Var;
        this.f30622b = frameLayout;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ca0(this.f30621a, this.f30622b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new ca0(this.f30621a, this.f30622b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f30621a.f31564e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("StaticExperienceManager", "inflate called - adding ImageView to parent layout");
        }
        gl0.m22087a(this.f30621a.f31566g);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        this.f30622b.addView(this.f30621a.f31566g, layoutParams);
        return i63.f41533a;
    }
}
