package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.ok1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.d5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3142d5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30759a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3252g5 f30760b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f30761c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3142d5(C3252g5 c3252g5, Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30760b = c3252g5;
        this.f30761c = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3142d5(this.f30760b, this.f30761c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3142d5(this.f30760b, this.f30761c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30759a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            this.f30760b.f31226b.clear();
            p000.wc0 wc0Var = p000.jg0.f43025a;
            C3103c5 c3103c5 = new C3103c5(this.f30760b, null);
            this.f30759a = 1;
            Object objM25791B = eh3.m25791B(ok1.f49252a, c3103c5, this);
            p000.b40 b40Var = p000.b40.f1954a;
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
        Context applicationContext = this.f30761c.getApplicationContext();
        applicationContext.getClass();
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        Context applicationContext2 = applicationContext.getApplicationContext();
        applicationContext2.getClass();
        AbstractC3418kp.m22360a(applicationContext2, "app_activity_counts").m22487a("activity_counts");
        return i63.f41533a;
    }
}
