package com.inmobi.media;

import android.app.ActivityManager;
import android.content.Context;
import p000.fv2;
import p000.i63;
import p000.kf1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.td */
/* JADX INFO: loaded from: classes3.dex */
public final class C3739td extends fv2 implements qy0 {
    public C3739td(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3739td(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3739td((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        i63 i63Var = i63.f41533a;
        p000.h60.m26901F(obj);
        try {
            Context context = k80.f31840b;
            if (context == null) {
                return i63Var;
            }
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager == null) {
                return i63Var;
            }
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            C3776ud c3776ud = C3776ud.f33503a;
            C3776ud.f33516n = memoryInfo.lowMemory;
        } catch (Exception e) {
            C3776ud c3776ud2 = C3776ud.f33503a;
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        return i63Var;
    }
}
