package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.o1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3542o1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3504n0 f32419a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3690s1 f32420b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3542o1(C3504n0 c3504n0, C3690s1 c3690s1, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32419a = c3504n0;
        this.f32420b = c3690s1;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3542o1(this.f32419a, this.f32420b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3542o1(this.f32419a, this.f32420b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Map mapM23032a = se0.m23032a(this.f32419a);
        mapM23032a.put("networkType", C3776ud.m23187o());
        long j = this.f32420b.f33108c.f31521f;
        p000.a40 a40Var = sg0.f33176a;
        mapM23032a.put("latency", new Long(SystemClock.elapsedRealtime() - j));
        ge0.m22070a("ParseSuccess", mapM23032a);
        return i63.f41533a;
    }
}
