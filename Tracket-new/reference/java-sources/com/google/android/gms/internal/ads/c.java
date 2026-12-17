package com.google.android.gms.internal.ads;

import defpackage.dwc;
import defpackage.g3g;
import defpackage.iud;
import defpackage.kmd;
import defpackage.kud;
import defpackage.lud;
import defpackage.np4;
import defpackage.qae;
import defpackage.rae;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final rae a;
    public static final rae b;
    public static final rae c;
    public static final qae d;
    public static final g3g e;
    public static final rae f;
    public static final ExecutorService g;
    public static final rae h;

    /* JADX WARN: Code duplicated, block: B:11:0x0065  */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        iud iudVar = lud.Rc;
        kmd kmdVar = kmd.e;
        kud kudVar = kmdVar.c;
        kud kudVar2 = kmdVar.c;
        Object objB = kudVar.b(iudVar);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (objB == null || !((Boolean) kudVar2.b(iudVar)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new dwc("Default", (byte) 1));
        } else {
            iud iudVar2 = lud.Sc;
            if (kudVar2.b(iudVar2) != null) {
                iud iudVar3 = lud.Tc;
                if (kudVar2.b(iudVar3) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) kudVar2.b(iudVar2)).intValue(), ((Integer) kudVar2.b(iudVar2)).intValue(), 10L, timeUnit, new LinkedBlockingQueue(), new dwc("Default", (byte) 1));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) kudVar2.b(iudVar3)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new dwc("Default", (byte) 1));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, timeUnit, new SynchronousQueue(), new dwc("Default", (byte) 1));
            }
        }
        a = new rae((Executor) threadPoolExecutor);
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, new LinkedBlockingQueue(), new dwc("Loader", (byte) 1));
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        b = new rae((Executor) threadPoolExecutor2);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new dwc("Activeview", (byte) 1));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        c = new rae((Executor) threadPoolExecutor3);
        qae qaeVar = new qae(3, new dwc("Schedule", (byte) 1));
        d = qaeVar;
        e = new g3g(qaeVar);
        f = new rae(new np4((byte) 3));
        g = Executors.newSingleThreadExecutor(new dwc("AdQualityMetrics", (byte) 1));
        h = new rae(zzhdv.A);
    }
}
