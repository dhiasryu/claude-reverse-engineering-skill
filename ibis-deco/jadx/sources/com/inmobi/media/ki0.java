package com.inmobi.media;

import android.widget.FrameLayout;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ki0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zi0 f31894a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ FrameLayout f31895b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki0(zi0 zi0Var, FrameLayout frameLayout, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31894a = zi0Var;
        this.f31895b = frameLayout;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ki0(this.f31894a, this.f31895b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new ki0(this.f31894a, this.f31895b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        InterfaceC3047am interfaceC3047am = this.f31894a.f34343e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoExperienceManager", "inflate called - adding media player to parent layout");
        }
        gl0.m22087a(this.f31894a.f34349k);
        this.f31895b.addView(this.f31894a.f34349k);
        return i63.f41533a;
    }
}
