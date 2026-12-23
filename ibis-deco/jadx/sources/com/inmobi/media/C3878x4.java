package com.inmobi.media;

import android.content.Context;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.x4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3878x4 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33953a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3915y4 f33954b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f33955c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3878x4(C3915y4 c3915y4, Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33954b = c3915y4;
        this.f33955c = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3878x4(this.f33954b, this.f33955c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3878x4(this.f33954b, this.f33955c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33953a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3252g5 c3252g5 = this.f33954b.f34089b;
            Context applicationContext = this.f33955c.getApplicationContext();
            applicationContext.getClass();
            this.f33953a = 1;
            c3252g5.getClass();
            Object objM25791B = eh3.m25791B(AbstractC3526nm.f32367c, new C3142d5(c3252g5, applicationContext, null), this);
            p000.b40 b40Var = p000.b40.f1954a;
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
