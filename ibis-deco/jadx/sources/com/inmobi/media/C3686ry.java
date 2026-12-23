package com.inmobi.media;

import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ry */
/* JADX INFO: loaded from: classes3.dex */
public final class C3686ry extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33095a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f33096b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3760ty f33097c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3686ry(long j, C3760ty c3760ty, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33096b = j;
        this.f33097c = c3760ty;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3686ry(this.f33096b, this.f33097c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3686ry(this.f33096b, this.f33097c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r6.f33097c.m23124f(r6) == r3) goto L15;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33095a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f33095a = 1;
            if (fp3.m26361t(this.f33096b, this) != b40Var) {
            }
            return b40Var;
        }
        if (i == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
        this.f33095a = 2;
    }
}
