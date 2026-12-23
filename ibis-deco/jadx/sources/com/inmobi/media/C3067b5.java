package com.inmobi.media;

import android.content.Context;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.b5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3067b5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30350a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3252g5 f30351b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f30352c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3067b5(C3252g5 c3252g5, Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30351b = c3252g5;
        this.f30352c = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3067b5(this.f30351b, this.f30352c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3067b5(this.f30351b, this.f30352c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f30350a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f30351b.f31228d = p000.sk0.f52514a;
            C3252g5 c3252g5 = this.f30351b;
            this.f30350a = 1;
            c3252g5.getClass();
            Object objM25791B = eh3.m25791B(AbstractC3526nm.f32367c, new C3142d5(c3252g5, this.f30352c, null), this);
            if (objM25791B != b40Var) {
                objM25791B = i63Var;
            }
            if (objM25791B == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63Var;
    }
}
