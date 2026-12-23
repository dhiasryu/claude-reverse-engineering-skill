package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.lh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3447lh extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32030a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f32031b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3558oh f32032c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3447lh(long j, C3558oh c3558oh, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32031b = j;
        this.f32032c = c3558oh;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3447lh(this.f32031b, this.f32032c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3447lh(this.f32031b, this.f32032c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        if (r6.f32032c.m22606f(r6) == r3) goto L15;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32030a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f32030a = 1;
            if (fp3.m26361t(this.f32031b, this) != b40Var) {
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
        this.f32030a = 2;
        AtomicBoolean atomicBoolean = C3558oh.f32477h;
    }
}
