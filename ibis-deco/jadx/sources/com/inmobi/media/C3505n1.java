package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.n1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3505n1 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Map f32271a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3690s1 f32272b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3505n1(C3690s1 c3690s1, Map map, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32271a = map;
        this.f32272b = c3690s1;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3505n1(this.f32272b, this.f32271a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        Map map = this.f32271a;
        return new C3505n1(this.f32272b, map, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        long j;
        long jElapsedRealtime;
        p000.h60.m26901F(obj);
        Object obj2 = this.f32271a.get("errorCode");
        Short sh = obj2 instanceof Short ? (Short) obj2 : null;
        Map mapM23033a = se0.m23033a(this.f32272b.f33107b);
        C3690s1 c3690s1 = this.f32272b;
        if (sh != null && sh.shortValue() == 2138) {
            j = c3690s1.f33108c.f31518c;
            p000.a40 a40Var = sg0.f33176a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else if ((sh == null || sh.shortValue() != 2139) && (sh == null || sh.shortValue() != 2203)) {
            j = c3690s1.f33108c.f31516a;
            p000.a40 a40Var2 = sg0.f33176a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            j = c3690s1.f33108c.f31520e;
            p000.a40 a40Var3 = sg0.f33176a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        mapM23033a.put("latency", new Long(jElapsedRealtime - j));
        mapM23033a.putAll(this.f32271a);
        ge0.m22070a("AdLoadFailed", mapM23033a);
        return i63.f41533a;
    }
}
