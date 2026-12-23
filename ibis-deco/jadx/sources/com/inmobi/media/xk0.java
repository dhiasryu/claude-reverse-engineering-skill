package com.inmobi.media;

import p000.i63;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class xk0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ al0 f34026a;

    public xk0(p000.a40 a40Var, al0 al0Var) {
        this.f34026a = al0Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC3047am interfaceC3047am = this.f34026a.f30266c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("VideoSurfaceViewabilityController", "Viewability " + zBooleanValue);
        }
        al0 al0Var = this.f34026a;
        if (zBooleanValue) {
            ua0 ua0Var = al0Var.f30271h;
            if (ua0Var != null) {
                ua0Var.mo22106c();
            }
        } else {
            ua0 ua0Var2 = al0Var.f30271h;
            if (ua0Var2 != null) {
                ua0Var2.mo22104a();
            }
        }
        return i63.f41533a;
    }
}
