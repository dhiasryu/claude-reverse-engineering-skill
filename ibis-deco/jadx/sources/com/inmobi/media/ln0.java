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
public final class ln0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32074a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32075b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f32076c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln0(View view, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32076c = view;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        ln0 ln0Var = new ln0(this.f32076c, c30Var);
        ln0Var.f32075b = obj;
        return ln0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        ln0 ln0Var = new ln0(this.f32076c, (p000.c30) obj2);
        ln0Var.f32075b = (q52) obj;
        return ln0Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32074a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            p52 p52Var = (p52) ((q52) this.f32075b);
            p52Var.mo26207l(Boolean.valueOf(this.f32076c.isAttachedToWindow()));
            kn0 kn0Var = new kn0(p52Var);
            this.f32076c.addOnAttachStateChangeListener(kn0Var);
            p81 p81Var = new p81(this.f32076c, 4, kn0Var);
            this.f32074a = 1;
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
    public static final i63 m22444a(View view, kn0 kn0Var) {
        view.removeOnAttachStateChangeListener(kn0Var);
        return i63.f41533a;
    }
}
