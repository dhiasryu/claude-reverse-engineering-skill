package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzebh;
import com.google.android.gms.internal.ads.zzedh;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import p000.g74;
import p000.ja4;
import p000.w84;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedh {

    /* JADX INFO: renamed from: d */
    public final long f21442d;

    /* JADX INFO: renamed from: f */
    public final Context f21444f;

    /* JADX INFO: renamed from: g */
    public final WeakReference f21445g;

    /* JADX INFO: renamed from: h */
    public final zzdyn f21446h;

    /* JADX INFO: renamed from: i */
    public final Executor f21447i;

    /* JADX INFO: renamed from: j */
    public final Executor f21448j;

    /* JADX INFO: renamed from: k */
    public final ScheduledExecutorService f21449k;

    /* JADX INFO: renamed from: l */
    public final zzebh f21450l;

    /* JADX INFO: renamed from: m */
    public final VersionInfoParcel f21451m;

    /* JADX INFO: renamed from: o */
    public final zzdli f21453o;

    /* JADX INFO: renamed from: p */
    public final zzfrw f21454p;

    /* JADX INFO: renamed from: a */
    public boolean f21439a = false;

    /* JADX INFO: renamed from: b */
    public boolean f21440b = false;

    /* JADX INFO: renamed from: c */
    public boolean f21441c = false;

    /* JADX INFO: renamed from: e */
    public final zzcha f21443e = new zzcha();

    /* JADX INFO: renamed from: n */
    public final ConcurrentHashMap f21452n = new ConcurrentHashMap();

    /* JADX INFO: renamed from: q */
    public boolean f21455q = true;

    public zzedh(Executor executor, Context context, WeakReference weakReference, ja4 ja4Var, zzdyn zzdynVar, ScheduledExecutorService scheduledExecutorService, zzebh zzebhVar, VersionInfoParcel versionInfoParcel, zzdli zzdliVar, zzfrw zzfrwVar) {
        this.f21446h = zzdynVar;
        this.f21444f = context;
        this.f21445g = weakReference;
        this.f21447i = ja4Var;
        this.f21449k = scheduledExecutorService;
        this.f21448j = executor;
        this.f21450l = zzebhVar;
        this.f21451m = versionInfoParcel;
        this.f21453o = zzdliVar;
        this.f21454p = zzfrwVar;
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        this.f21442d = SystemClock.elapsedRealtime();
        m15227d(0, "com.google.android.gms.ads.MobileAds", "", false);
    }

    /* JADX INFO: renamed from: a */
    public final void m15224a() {
        final int i = 0;
        final int i2 = 1;
        if (!((Boolean) zzbly.f18654a.m14330c()).booleanValue()) {
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            if (this.f21451m.f13905c >= ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f18379x2)).intValue() && this.f21455q) {
                if (this.f21439a) {
                    return;
                }
                synchronized (this) {
                    try {
                        if (this.f21439a) {
                            return;
                        }
                        this.f21450l.m15209d();
                        this.f21453o.mo14984K();
                        Executor executor = this.f21447i;
                        this.f21443e.f19312a.mo14676a(new Runnable() { // from class: vg4
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = 0;
                                switch (i) {
                                    case 0:
                                        zzedh zzedhVar = zzedh.this;
                                        zzebh zzebhVar = zzedhVar.f21450l;
                                        synchronized (zzebhVar) {
                                            try {
                                                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue() && !zzebhVar.f21403d) {
                                                    HashMap mapM15210e = zzebhVar.m15210e();
                                                    mapM15210e.put("action", "init_finished");
                                                    ArrayList arrayList = zzebhVar.f21401b;
                                                    arrayList.add(mapM15210e);
                                                    int size = arrayList.size();
                                                    while (i3 < size) {
                                                        Object obj = arrayList.get(i3);
                                                        i3++;
                                                        zzebhVar.f21405f.m15204b((Map) obj);
                                                    }
                                                    zzebhVar.f21403d = true;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        zzedhVar.f21453o.mo14989z1();
                                        zzedhVar.f21440b = true;
                                        return;
                                    default:
                                        zzedh zzedhVar2 = zzedh.this;
                                        synchronized (zzedhVar2) {
                                            try {
                                                if (zzedhVar2.f21441c) {
                                                    return;
                                                }
                                                zzt.f14099C.f14112k.getClass();
                                                zzedhVar2.m15227d((int) (SystemClock.elapsedRealtime() - zzedhVar2.f21442d), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                                                zzedhVar2.f21450l.m15208c("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.f21453o.mo14986b("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.f21443e.m14678d(new Exception());
                                                return;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                }
                            }
                        }, executor);
                        this.f21439a = true;
                        ListenableFuture listenableFutureM15226c = m15226c();
                        this.f21449k.schedule(new Runnable() { // from class: vg4
                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = 0;
                                switch (i2) {
                                    case 0:
                                        zzedh zzedhVar = zzedh.this;
                                        zzebh zzebhVar = zzedhVar.f21450l;
                                        synchronized (zzebhVar) {
                                            try {
                                                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17682J2)).booleanValue() && !zzebhVar.f21403d) {
                                                    HashMap mapM15210e = zzebhVar.m15210e();
                                                    mapM15210e.put("action", "init_finished");
                                                    ArrayList arrayList = zzebhVar.f21401b;
                                                    arrayList.add(mapM15210e);
                                                    int size = arrayList.size();
                                                    while (i3 < size) {
                                                        Object obj = arrayList.get(i3);
                                                        i3++;
                                                        zzebhVar.f21405f.m15204b((Map) obj);
                                                    }
                                                    zzebhVar.f21403d = true;
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        zzedhVar.f21453o.mo14989z1();
                                        zzedhVar.f21440b = true;
                                        return;
                                    default:
                                        zzedh zzedhVar2 = zzedh.this;
                                        synchronized (zzedhVar2) {
                                            try {
                                                if (zzedhVar2.f21441c) {
                                                    return;
                                                }
                                                zzt.f14099C.f14112k.getClass();
                                                zzedhVar2.m15227d((int) (SystemClock.elapsedRealtime() - zzedhVar2.f21442d), "com.google.android.gms.ads.MobileAds", "Timeout.", false);
                                                zzedhVar2.f21450l.m15208c("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.f21453o.mo14986b("com.google.android.gms.ads.MobileAds", "timeout");
                                                zzedhVar2.f21443e.m14678d(new Exception());
                                                return;
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                }
                            }
                        }, ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18413z2)).longValue(), TimeUnit.SECONDS);
                        listenableFutureM15226c.mo14676a(new wu4(listenableFutureM15226c, i, new w84(this)), executor);
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        if (this.f21439a) {
            return;
        }
        m15227d(0, "com.google.android.gms.ads.MobileAds", "", true);
        this.f21443e.m14677c(Boolean.FALSE);
        this.f21439a = true;
        this.f21440b = true;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m15225b() {
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap concurrentHashMap = this.f21452n;
        for (String str : concurrentHashMap.keySet()) {
            zzbst zzbstVar = (zzbst) concurrentHashMap.get(str);
            arrayList.add(new zzbst(zzbstVar.f18819c, str, zzbstVar.f18820d, zzbstVar.f18818b));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized ListenableFuture m15226c() {
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        String str = zztVar.f14109h.m14667g().mo12571E1().f19242e;
        if (!TextUtils.isEmpty(str)) {
            return zzheh.m16259a(str);
        }
        zzcha zzchaVar = new zzcha();
        zztVar.f14109h.m14667g().f14020c.add(new g74(this, 19, zzchaVar));
        return zzchaVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m15227d(int i, String str, String str2, boolean z) {
        this.f21452n.put(str, new zzbst(i, str, str2, z));
    }
}
