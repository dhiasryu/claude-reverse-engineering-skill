package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p000.ha4;
import p000.kx1;
import p000.r94;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcgh {

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.util.zzj f19249b;

    /* JADX INFO: renamed from: c */
    public final zzcgm f19250c;

    /* JADX INFO: renamed from: d */
    public boolean f19251d;

    /* JADX INFO: renamed from: e */
    public Context f19252e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f19253f;

    /* JADX INFO: renamed from: g */
    public String f19254g;

    /* JADX INFO: renamed from: h */
    public zzbjw f19255h;

    /* JADX INFO: renamed from: i */
    public zzeaw f19256i;

    /* JADX INFO: renamed from: j */
    public Boolean f19257j;

    /* JADX INFO: renamed from: k */
    public final AtomicInteger f19258k;

    /* JADX INFO: renamed from: l */
    public final AtomicInteger f19259l;

    /* JADX INFO: renamed from: m */
    public final ha4 f19260m;

    /* JADX INFO: renamed from: n */
    public final Object f19261n;

    /* JADX INFO: renamed from: o */
    public ListenableFuture f19262o;

    /* JADX INFO: renamed from: p */
    public final AtomicBoolean f19263p;

    /* JADX INFO: renamed from: q */
    public final AtomicBoolean f19264q;

    /* JADX INFO: renamed from: a */
    public final Object f19248a = new Object();

    public zzcgh() {
        com.google.android.gms.ads.internal.util.zzj zzjVar = new com.google.android.gms.ads.internal.util.zzj();
        this.f19249b = zzjVar;
        this.f19250c = new zzcgm(com.google.android.gms.ads.internal.client.zzay.f13638g.f13644f, zzjVar);
        this.f19251d = false;
        this.f19255h = null;
        this.f19256i = null;
        this.f19257j = null;
        this.f19258k = new AtomicInteger(0);
        this.f19259l = new AtomicInteger(0);
        this.f19260m = new ha4();
        this.f19261n = new Object();
        this.f19263p = new AtomicBoolean();
        this.f19264q = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public final zzbjw m14661a() {
        zzbjw zzbjwVar;
        synchronized (this.f19248a) {
            zzbjwVar = this.f19255h;
        }
        return zzbjwVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m14662b(Context context, VersionInfoParcel versionInfoParcel, zzeaw zzeawVar) {
        zzbjw zzbjwVar;
        synchronized (this.f19248a) {
            try {
                if (!this.f19251d) {
                    this.f19252e = context.getApplicationContext();
                    this.f19253f = versionInfoParcel;
                    com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14168b(this.f19250c);
                    this.f19249b.m12592g(this.f19252e);
                    zzcbc.m14566d(this.f19252e, this.f19253f);
                    this.f19256i = zzeawVar;
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17648H2)).booleanValue()) {
                        zzbjwVar = new zzbjw();
                    } else {
                        com.google.android.gms.ads.internal.util.zze.m12562i("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                        zzbjwVar = null;
                    }
                    this.f19255h = zzbjwVar;
                    if (zzbjwVar != null) {
                        zzcgy.m14674a(new r94(this).mo12523b(), "AppState.registerCsiReporter", zzcgv.f19306h);
                    }
                    Context context2 = this.f19252e;
                    if (PlatformVersion.m13084a()) {
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17723L9)).booleanValue()) {
                            try {
                                ((ConnectivityManager) context2.getSystemService("connectivity")).registerDefaultNetworkCallback(new kx1(this));
                            } catch (RuntimeException unused) {
                                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                                zzo.m12486h(5);
                                this.f19263p.set(true);
                            }
                        }
                    }
                    this.f19251d = true;
                    m14668h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17763Nf)).booleanValue()) {
            return;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14104c.m12639D(context, versionInfoParcel.f13903a);
    }

    /* JADX INFO: renamed from: c */
    public final Resources m14663c() {
        if (this.f19253f.f13906d) {
            return this.f19252e.getResources();
        }
        try {
            boolean zBooleanValue = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18389xc)).booleanValue();
            Context context = this.f19252e;
            if (zBooleanValue) {
                return com.google.android.gms.ads.internal.util.client.zzs.m12489a(context).f15048a.getResources();
            }
            com.google.android.gms.ads.internal.util.client.zzs.m12489a(context).f15048a.getResources();
            return null;
        } catch (com.google.android.gms.ads.internal.util.client.zzr unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14664d(String str, Throwable th) {
        zzcbc.m14566d(this.f19252e, this.f19253f).mo14570a(str, th);
    }

    /* JADX INFO: renamed from: e */
    public final void m14665e(String str, Throwable th) {
        zzcbc.m14566d(this.f19252e, this.f19253f).mo14571b(th, str, ((Double) zzbmb.f18675f.m14330c()).floatValue());
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0037 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x001d, B:10:0x002d, B:13:0x0037, B:14:0x003e), top: B:19:0x0007 }] */
    /* JADX INFO: renamed from: f */
    public final void m14666f(String str, Throwable th) {
        Context context = this.f19252e;
        VersionInfoParcel versionInfoParcel = this.f19253f;
        synchronized (zzcbc.f18993l) {
            try {
                if (zzcbc.f18995n == null) {
                    com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17654H8)).booleanValue()) {
                        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17637G8)).booleanValue()) {
                            zzcbc.f18995n = new zzcbd();
                        } else {
                            zzcbc.f18995n = new zzcbc(context, versionInfoParcel);
                        }
                    } else {
                        zzcbc.f18995n = new zzcbd();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        zzcbc.f18995n.mo14570a(str, th);
    }

    /* JADX INFO: renamed from: g */
    public final com.google.android.gms.ads.internal.util.zzj m14667g() {
        com.google.android.gms.ads.internal.util.zzj zzjVar;
        synchronized (this.f19248a) {
            zzjVar = this.f19249b;
        }
        return zzjVar;
    }

    /* JADX INFO: renamed from: h */
    public final ListenableFuture m14668h() {
        if (this.f19252e != null) {
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17819R3)).booleanValue()) {
                synchronized (this.f19261n) {
                    try {
                        ListenableFuture listenableFuture = this.f19262o;
                        if (listenableFuture != null) {
                            return listenableFuture;
                        }
                        ListenableFuture listenableFutureSubmit = zzcgv.f19299a.submit(new y61(this, 5));
                        this.f19262o = listenableFutureSubmit;
                        return listenableFutureSubmit;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return zzheh.m16259a(new ArrayList());
    }

    /* JADX INFO: renamed from: i */
    public final boolean m14669i(Context context) {
        if (PlatformVersion.m13084a()) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17723L9)).booleanValue()) {
                return this.f19263p.get();
            }
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }
}
