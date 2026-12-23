package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import java.util.concurrent.CancellationException;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class bd0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ fd0 f30507a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gc0 f30508b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ db0 f30509c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bd0(fd0 fd0Var, gc0 gc0Var, db0 db0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30507a = fd0Var;
        this.f30508b = gc0Var;
        this.f30509c = db0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new bd0(this.f30507a, this.f30508b, this.f30509c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((bd0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        cb0 ab0Var;
        p000.h60.m26901F(obj);
        Context context = this.f30507a.f31123a;
        gc0 gc0Var = this.f30508b;
        db0 db0Var = this.f30509c;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            ab0Var = db0Var.m21899d(context);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e2));
            ab0Var = new ab0(gc0Var.f31268a, (short) 2509, null, e2, 4);
        }
        fd0.m22024a(ab0Var, SystemClock.elapsedRealtime() - jElapsedRealtime);
        return ab0Var;
    }
}
