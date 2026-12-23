package com.inmobi.media;

import p000.eh3;
import p000.i63;
import p000.pt0;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class jl0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ p000.a40 f31743a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ml0 f31744b;

    public jl0(p000.a40 a40Var, ml0 ml0Var) {
        this.f31744b = ml0Var;
        this.f31743a = a40Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        p000.a40 a40Var = this.f31743a;
        ml0 ml0Var = this.f31744b;
        nl0 nl0Var = ml0Var.f32222d;
        if (((xl0) obj) != xl0.VISIBLE) {
            vc1 vc1Var = nl0Var.f32363a;
            if (vc1Var != null) {
                vc1Var.mo1688c(null);
            }
            ml0Var.f32222d.f32363a = null;
        } else if (!nl0Var.f32364b) {
            vc1 vc1Var2 = nl0Var.f32363a;
            if (!(vc1Var2 != null ? vc1Var2.mo1685a() : false)) {
                ml0 ml0Var2 = this.f31744b;
                ml0Var2.f32222d.f32363a = eh3.m25811r(a40Var, null, new ll0(ml0Var2, null), 3);
            }
        }
        return i63.f41533a;
    }
}
