package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import p000.cy0;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.o4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3545o4 extends fv2 implements cy0 {
    public C3545o4(p000.c30 c30Var) {
        super(1, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3545o4(c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return new C3545o4((p000.c30) obj).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3776ud.f33503a.getClass();
        C3776ud.f33520r = null;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            AbstractC3418kp.m22360a(context, "boot_time").m22487a("bt");
        }
        return i63.f41533a;
    }
}
