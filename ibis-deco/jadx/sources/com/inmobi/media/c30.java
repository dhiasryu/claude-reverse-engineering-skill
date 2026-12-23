package com.inmobi.media;

import java.util.concurrent.CancellationException;
import kotlin.KotlinNothingValueException;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class c30 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30600a;

    public c30(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new c30(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new c30((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30600a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                y80.f34103a.getClass();
                this.f30600a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (y80.f34111i.collect(b30.f30344a, this) == b40Var) {
                    return b40Var;
                }
            } else {
                if (i != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            throw new KotlinNothingValueException();
        } catch (CancellationException e) {
            d30.f30746j.set(false);
            throw e;
        } catch (Exception e2) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e2);
            d30.f30746j.set(false);
            return i63.f41533a;
        }
    }
}
