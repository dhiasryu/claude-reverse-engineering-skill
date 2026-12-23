package com.inmobi.media;

import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class om0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32504a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f32505b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ InterfaceC3047am f32506c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public om0(String str, InterfaceC3047am interfaceC3047am, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32505b = str;
        this.f32506c = interfaceC3047am;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new om0(this.f32505b, this.f32506c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new om0(this.f32505b, this.f32506c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32504a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return obj;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        this.f32504a = 1;
        Object objM23213a = um0.f33575a.m23213a(this.f32505b, this.f32506c, this);
        p000.b40 b40Var = p000.b40.f1954a;
        return objM23213a == b40Var ? b40Var : objM23213a;
    }
}
