package com.inmobi.media;

import java.util.concurrent.atomic.AtomicInteger;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.ib2;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class f40 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ib2 f31057a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AtomicInteger f31058b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ cy0 f31059c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f40(ib2 ib2Var, AtomicInteger atomicInteger, cy0 cy0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31057a = ib2Var;
        this.f31058b = atomicInteger;
        this.f31059c = cy0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new f40(this.f31057a, this.f31058b, this.f31059c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((f40) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        this.f31057a.f41718a = true;
        if (this.f31058b.decrementAndGet() == 0) {
            this.f31059c.invoke(null);
        }
        return i63.f41533a;
    }
}
