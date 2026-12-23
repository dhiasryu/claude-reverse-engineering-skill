package com.inmobi.media;

import java.util.concurrent.CancellationException;
import p000.C4745jp;
import p000.ay0;
import p000.fp3;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class cf0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30643a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f30644b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ay0 f30645c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cf0(long j, ay0 ay0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30644b = j;
        this.f30645c = ay0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new cf0(this.f30644b, this.f30645c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new cf0(this.f30644b, this.f30645c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30643a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                this.f30643a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (fp3.m26361t(this.f30644b, this) == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            this.f30645c.invoke();
        } catch (CancellationException unused) {
        }
        return i63.f41533a;
    }
}
