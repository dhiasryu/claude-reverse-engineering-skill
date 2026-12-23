package com.inmobi.media;

import android.view.View;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.o53;
import p000.p52;
import p000.p81;
import p000.q52;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class el0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30998a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30999b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f31000c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f31001d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public el0(View view, View view2, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31000c = view;
        this.f31001d = view2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        el0 el0Var = new el0(this.f31000c, this.f31001d, c30Var);
        el0Var.f30999b = obj;
        return el0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((el0) create((q52) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30998a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            q52 q52Var = (q52) this.f30999b;
            View view = this.f31000c;
            dl0 dl0Var = new dl0(q52Var, view, this.f31001d);
            view.addOnAttachStateChangeListener(dl0Var);
            p52 p52Var = (p52) q52Var;
            p52Var.mo26207l(Boolean.valueOf(gl0.m22090b(this.f31000c, this.f31001d)));
            p81 p81Var = new p81(this.f31000c, 3, dl0Var);
            this.f30998a = 1;
            Object objM30646e = o53.m30646e(p52Var, p81Var, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM30646e == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21980a(View view, dl0 dl0Var) {
        view.removeOnAttachStateChangeListener(dl0Var);
        return i63.f41533a;
    }
}
