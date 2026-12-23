package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.q1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3616q1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3690s1 f32709a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f32710b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3616q1(C3690s1 c3690s1, Map map, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32709a = c3690s1;
        this.f32710b = map;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3616q1(this.f32709a, this.f32710b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3616q1(this.f32709a, this.f32710b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Map mapM23033a = se0.m23033a(this.f32709a.f33107b);
        p000.a40 a40Var = sg0.f33176a;
        mapM23033a.put("latency", new Long(SystemClock.elapsedRealtime() - this.f32709a.f33108c.f31517b));
        mapM23033a.put("networkType", C3776ud.m23187o());
        mapM23033a.putAll(this.f32710b);
        ge0.m22070a("ServerFill", mapM23033a);
        return i63.f41533a;
    }
}
