package com.inmobi.media;

import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.jf */
/* JADX INFO: loaded from: classes3.dex */
public final class C3371jf extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31712a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3445lf f31713b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f31714c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3371jf(C3445lf c3445lf, boolean z, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31713b = c3445lf;
        this.f31714c = z;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3371jf(this.f31713b, this.f31714c, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((C3371jf) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31712a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                this.f31712a = 1;
                Object objM22430a = C3445lf.m22430a(this.f31713b, this.f31714c, this);
                p000.b40 b40Var = p000.b40.f1954a;
                this = objM22430a;
                if (objM22430a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
                this = this;
            }
        } catch (Exception unused) {
            this.f31713b.f32022e.set(false);
        }
        return i63.f41533a;
    }
}
