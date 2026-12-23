package com.google.firebase.crashlytics;

import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.crashlytics.internal.CrashlyticsNativeComponent;
import com.google.firebase.crashlytics.internal.Logger;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsWorkers;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5554v6;
import p000.InterfaceC4574il;
import p000.InterfaceC5195m8;
import p000.InterfaceC5508tz;
import p000.InterfaceC5682yn;
import p000.cf0;
import p000.cs0;
import p000.js0;
import p000.ls0;
import p000.mg1;
import p000.qp4;
import p000.qr0;
import p000.vr0;
import p000.z82;
import p000.zk2;

/* JADX INFO: loaded from: classes3.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-cls";
    private final z82 backgroundExecutorService = new z82(InterfaceC4574il.class, ExecutorService.class);
    private final z82 blockingExecutorService = new z82(InterfaceC5682yn.class, ExecutorService.class);
    private final z82 lightweightExecutorService = new z82(mg1.class, ExecutorService.class);

    static {
        Map map = ls0.f46720b;
        zk2 zk2Var = zk2.f58276a;
        if (map.containsKey(zk2Var)) {
            zk2Var.toString();
        } else {
            map.put(zk2Var, new js0(new CountDownLatch(1)));
            zk2Var.toString();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public FirebaseCrashlytics buildCrashlytics(InterfaceC5508tz interfaceC5508tz) {
        CrashlyticsWorkers.setEnforcement(false);
        long jCurrentTimeMillis = System.currentTimeMillis();
        FirebaseCrashlytics firebaseCrashlyticsInit = FirebaseCrashlytics.init((qr0) interfaceC5508tz.mo32442e(qr0.class), (vr0) interfaceC5508tz.mo32442e(vr0.class), interfaceC5508tz.mo32449l(CrashlyticsNativeComponent.class), interfaceC5508tz.mo32449l(InterfaceC5195m8.class), interfaceC5508tz.mo32449l(cs0.class), (ExecutorService) interfaceC5508tz.mo32448k(this.backgroundExecutorService), (ExecutorService) interfaceC5508tz.mo32448k(this.blockingExecutorService), (ExecutorService) interfaceC5508tz.mo32448k(this.lightweightExecutorService));
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (jCurrentTimeMillis2 > 16) {
            Logger.getLogger().m19897d("Initializing Crashlytics blocked main for " + jCurrentTimeMillis2 + " ms");
        }
        return firebaseCrashlyticsInit;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<C4368cz> getComponents() {
        C0148bz c0148bzM25206b = C4368cz.m25206b(FirebaseCrashlytics.class);
        c0148bzM25206b.f2703a = LIBRARY_NAME;
        c0148bzM25206b.m1423a(cf0.m1753b(qr0.class));
        c0148bzM25206b.m1423a(cf0.m1753b(vr0.class));
        c0148bzM25206b.m1423a(cf0.m1752a(this.backgroundExecutorService));
        c0148bzM25206b.m1423a(cf0.m1752a(this.blockingExecutorService));
        c0148bzM25206b.m1423a(cf0.m1752a(this.lightweightExecutorService));
        c0148bzM25206b.m1423a(new cf0(0, 2, CrashlyticsNativeComponent.class));
        c0148bzM25206b.m1423a(new cf0(0, 2, InterfaceC5195m8.class));
        c0148bzM25206b.m1423a(new cf0(0, 2, cs0.class));
        c0148bzM25206b.f2708f = new C5554v6(this, 11);
        c0148bzM25206b.m1425c(2);
        return Arrays.asList(c0148bzM25206b.m1424b(), qp4.m31580h(LIBRARY_NAME, "21.0.1"));
    }
}
