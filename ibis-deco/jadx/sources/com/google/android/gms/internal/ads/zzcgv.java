package com.google.android.gms.internal.ads;

import com.facebook.appevents.AppEventsConstants;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.cg2;
import p000.ev4;
import p000.ia4;
import p000.ja4;
import p000.n74;
import p000.ru4;
import p000.yw3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgv {

    /* JADX INFO: renamed from: a */
    public static final ja4 f19299a;

    /* JADX INFO: renamed from: b */
    public static final ja4 f19300b;

    /* JADX INFO: renamed from: c */
    public static final ja4 f19301c;

    /* JADX INFO: renamed from: d */
    public static final ia4 f19302d;

    /* JADX INFO: renamed from: e */
    public static final ev4 f19303e;

    /* JADX INFO: renamed from: f */
    public static final ja4 f19304f;

    /* JADX INFO: renamed from: g */
    public static final ExecutorService f19305g;

    /* JADX INFO: renamed from: h */
    public static final ja4 f19306h;

    /* JADX WARN: Code duplicated, block: B:11:0x0062  */
    static {
        ThreadPoolExecutor threadPoolExecutor;
        n74 n74Var = zzbjr.f17879Uc;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzbjp zzbjpVar = zzbaVar.f13651c;
        zzbjp zzbjpVar2 = zzbaVar.f13651c;
        if (zzbjpVar.m14306b(n74Var) == null || !((Boolean) zzbjpVar2.m14306b(n74Var)).booleanValue()) {
            threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new yw3("Default", 1));
        } else {
            n74 n74Var2 = zzbjr.f17896Vc;
            if (zzbjpVar2.m14306b(n74Var2) != null) {
                n74 n74Var3 = zzbjr.f17913Wc;
                if (zzbjpVar2.m14306b(n74Var3) != null) {
                    threadPoolExecutor = new ThreadPoolExecutor(((Integer) zzbjpVar2.m14306b(n74Var2)).intValue(), ((Integer) zzbjpVar2.m14306b(n74Var2)).intValue(), 10L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new yw3("Default", 1));
                    threadPoolExecutor.allowCoreThreadTimeOut(((Boolean) zzbjpVar2.m14306b(n74Var3)).booleanValue());
                } else {
                    threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new yw3("Default", 1));
                }
            } else {
                threadPoolExecutor = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10L, TimeUnit.SECONDS, new SynchronousQueue(), new yw3("Default", 1));
            }
        }
        f19299a = new ja4((Executor) threadPoolExecutor);
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        yw3 yw3Var = new yw3("Loader", 1);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(5, 5, 10L, timeUnit, linkedBlockingQueue, yw3Var);
        threadPoolExecutor2.allowCoreThreadTimeOut(true);
        f19300b = new ja4((Executor) threadPoolExecutor2);
        ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(1, 1, 10L, timeUnit, new LinkedBlockingQueue(), new yw3("Activeview", 1));
        threadPoolExecutor3.allowCoreThreadTimeOut(true);
        f19301c = new ja4((Executor) threadPoolExecutor3);
        ia4 ia4Var = new ia4(3, new yw3(AppEventsConstants.EVENT_NAME_SCHEDULE, 1));
        f19302d = ia4Var;
        f19303e = new ev4(ia4Var);
        f19304f = new ja4(new cg2());
        f19305g = Executors.newSingleThreadExecutor(new yw3("AdQualityMetrics", 1));
        f19306h = new ja4(ru4.f51976a);
    }
}
