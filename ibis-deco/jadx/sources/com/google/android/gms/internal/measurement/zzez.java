package com.google.android.gms.internal.measurement;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.aq0;
import p000.hi4;
import p000.of4;
import p000.og4;
import p000.ue4;
import p000.ze4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzez {

    /* JADX INFO: renamed from: h */
    public static volatile zzez f27244h;

    /* JADX INFO: renamed from: a */
    public final ExecutorService f27245a;

    /* JADX INFO: renamed from: b */
    public final AppMeasurementSdk f27246b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f27247c;

    /* JADX INFO: renamed from: d */
    public int f27248d;

    /* JADX INFO: renamed from: e */
    public boolean f27249e;

    /* JADX INFO: renamed from: f */
    public volatile zzcp f27250f;

    /* JADX INFO: renamed from: g */
    public volatile long f27251g;

    public zzez(Context context, Bundle bundle) {
        og4 og4Var = new og4(this);
        int i = 1;
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), og4Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f27245a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.f27246b = new AppMeasurementSdk(this);
        this.f27247c = new ArrayList();
        int i2 = 0;
        try {
            if (com.google.android.gms.measurement.internal.zzlp.m19549a(context, com.google.android.gms.measurement.internal.zzif.m19491a(context)) != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, zzez.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.f27249e = true;
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        m18099a(new ze4(this, context, bundle, i2));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(new aq0(this, i));
    }

    /* JADX INFO: renamed from: c */
    public static zzez m18098c(Context context, Bundle bundle) {
        Preconditions.m12981h(context);
        if (f27244h == null) {
            synchronized (zzez.class) {
                try {
                    if (f27244h == null) {
                        f27244h = new zzez(context, bundle == null ? new Bundle() : new Bundle(bundle));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f27244h;
    }

    /* JADX INFO: renamed from: a */
    public final void m18099a(hi4 hi4Var) {
        this.f27245a.execute(hi4Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m18100b(Throwable th, boolean z, boolean z2) {
        this.f27249e |= z;
        if (!z && z2) {
            m18099a(new ue4(this, th));
        }
    }

    /* JADX INFO: renamed from: d */
    public final long m18101d() {
        zzcm zzcmVar = new zzcm();
        m18099a(new of4(this, zzcmVar, 2));
        Long l = (Long) zzcm.m18091P(Long.class, zzcmVar.m18092N(500L));
        if (l != null) {
            return l.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i = this.f27248d + 1;
        this.f27248d = i;
        return jNextLong + ((long) i);
    }
}
