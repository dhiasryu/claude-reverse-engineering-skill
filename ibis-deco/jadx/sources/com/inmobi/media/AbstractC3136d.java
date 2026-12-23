package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.AbstractC5137ko;
import p000.ay0;
import p000.eh3;
import p000.i63;
import p000.is0;

/* JADX INFO: renamed from: com.inmobi.media.d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3136d {
    /* JADX INFO: renamed from: a */
    public static void m21813a(ay0 ay0Var) {
        ay0Var.getClass();
        is0 is0Var = new is0(ay0Var, 4);
        p000.a40 a40VarM27252a = AbstractC3395k2.f31812f;
        if (a40VarM27252a == null) {
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("AdQualityComponent-aqBeacon", false));
            executorServiceNewSingleThreadExecutor.getClass();
            a40VarM27252a = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor).plus(AbstractC5137ko.m29503c()));
            AbstractC3395k2.f31812f = a40VarM27252a;
        }
        eh3.m25811r(a40VarM27252a, null, new C3323i2(is0Var, null), 3);
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m21814b(ay0 ay0Var) {
        ay0Var.invoke();
        return i63.f41533a;
    }
}
