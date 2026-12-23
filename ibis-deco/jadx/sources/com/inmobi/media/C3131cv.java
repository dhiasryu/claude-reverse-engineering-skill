package com.inmobi.media;

import com.inmobi.ads.AdMetaInfo;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.cv */
/* JADX INFO: loaded from: classes3.dex */
public final class C3131cv extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3167dv f30706a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3131cv(C3167dv c3167dv, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30706a = c3167dv;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3131cv(this.f30706a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3131cv(this.f30706a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3084bm c3084bm = this.f30706a.f31038a.f30890a.f33469c;
        if (c3084bm != null) {
            c3084bm.m21679a("AUM-NativeLoadedState", "Initialize - notifying publisher of load success");
        }
        C3167dv c3167dv = this.f30706a;
        C3829vt c3829vt = c3167dv.f30883i;
        C3647qw c3647qw = c3167dv.f30880f;
        C3504n0 c3504n0 = c3167dv.f31038a.f30891b;
        c3829vt.m23298a(c3647qw, new AdMetaInfo(c3504n0.f32258e, c3504n0.f32265l));
        return i63.f41533a;
    }
}
