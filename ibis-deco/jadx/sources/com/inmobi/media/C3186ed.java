package com.inmobi.media;

import android.graphics.drawable.Drawable;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ed */
/* JADX INFO: loaded from: classes3.dex */
public final class C3186ed extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f30943a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3223fd f30944b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f30945c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30946d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f30947e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f30948f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f30949g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3186ed(C3223fd c3223fd, int i, int i2, int i3, int i4, int i5, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30944b = c3223fd;
        this.f30945c = i;
        this.f30946d = i2;
        this.f30947e = i3;
        this.f30948f = i4;
        this.f30949g = i5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        C3186ed c3186ed = new C3186ed(this.f30944b, this.f30945c, this.f30946d, this.f30947e, this.f30948f, this.f30949g, c30Var);
        c3186ed.f30943a = obj;
        return c3186ed;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3186ed) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Drawable drawable = this.f30944b.getContext().getDrawable(this.f30945c);
        C3223fd c3223fd = this.f30944b;
        i63 i63Var = i63.f41533a;
        if (drawable != null) {
            c3223fd.m22021a(drawable, this.f30946d, this.f30947e, this.f30948f, this.f30949g);
            return i63Var;
        }
        InterfaceC3047am interfaceC3047am = c3223fd.f31122b;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("CustomView", p000.ml0.m30042i(c3223fd.f31121a, "CustomView drawable for ", " cannot be created"));
        }
        return i63Var;
    }
}
