package com.inmobi.media;

import p000.C4745jp;
import p000.bj2;
import p000.fv2;
import p000.i63;
import p000.qy0;
import p000.yi2;

/* JADX INFO: loaded from: classes3.dex */
public final class w00 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public q00 f33776a;

    /* JADX INFO: renamed from: b */
    public int f33777b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y00 f33778c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ l00 f33779d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ yi2 f33780e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w00(y00 y00Var, l00 l00Var, yi2 yi2Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33778c = y00Var;
        this.f33779d = l00Var;
        this.f33780e = yi2Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new w00(this.f33778c, this.f33779d, this.f33780e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((w00) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003d, code lost:
    
        if (r0.mo22276a((com.inmobi.media.s00) r7, r6) == r4) goto L21;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        q00 q00Var;
        int i = this.f33777b;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                y00 y00Var = this.f33778c;
                q00Var = y00Var.f34078b;
                this.f33776a = q00Var;
                this.f33777b = 1;
                obj = y00Var.m23474a(this.f33779d, this);
                if (obj == b40Var) {
                }
                return b40Var;
            }
            if (i == 1) {
                q00Var = this.f33776a;
                p000.h60.m26901F(obj);
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            ((bj2) this.f33780e).m1253b();
            return i63.f41533a;
            this.f33776a = null;
            this.f33777b = 2;
        } catch (Throwable th) {
            ((bj2) this.f33780e).m1253b();
            throw th;
        }
    }
}
