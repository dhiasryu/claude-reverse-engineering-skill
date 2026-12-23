package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.ScheduledFuture;
import p000.b74;
import p000.c74;
import p000.d74;
import p000.gb3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbhy {

    /* JADX INFO: renamed from: d */
    public zzbib f17403d;

    /* JADX INFO: renamed from: e */
    public Context f17404e;

    /* JADX INFO: renamed from: f */
    public zzbie f17405f;

    /* JADX INFO: renamed from: a */
    public ScheduledFuture f17400a = null;

    /* JADX INFO: renamed from: b */
    public final gb3 f17401b = new gb3(this, 27);

    /* JADX INFO: renamed from: c */
    public final Object f17402c = new Object();

    /* JADX INFO: renamed from: a */
    public final void m14197a(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.f17402c) {
            try {
                if (this.f17404e != null) {
                    return;
                }
                this.f17404e = context.getApplicationContext();
                com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
                if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18189m5)).booleanValue()) {
                    m14200d();
                } else {
                    if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18171l5)).booleanValue()) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14108g.m14168b(new b74(this));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzbhz m14198b(zzbic zzbicVar) {
        synchronized (this.f17402c) {
            if (this.f17405f == null) {
                return new zzbhz(null, false, false, 0L, false);
            }
            try {
                boolean zM14204J = this.f17403d.m14204J();
                zzbie zzbieVar = this.f17405f;
                if (zM14204J) {
                    Parcel parcelM14140r = zzbieVar.m14140r();
                    zzbfh.m14143c(parcelM14140r, zzbicVar);
                    Parcel parcelM14137N = zzbieVar.m14137N(parcelM14140r, 2);
                    zzbhz zzbhzVar = (zzbhz) zzbfh.m14142b(parcelM14137N, zzbhz.CREATOR);
                    parcelM14137N.recycle();
                    return zzbhzVar;
                }
                Parcel parcelM14140r2 = zzbieVar.m14140r();
                zzbfh.m14143c(parcelM14140r2, zzbicVar);
                Parcel parcelM14137N2 = zzbieVar.m14137N(parcelM14140r2, 1);
                zzbhz zzbhzVar2 = (zzbhz) zzbfh.m14142b(parcelM14137N2, zzbhz.CREATOR);
                parcelM14137N2.recycle();
                return zzbhzVar2;
            } catch (RemoteException unused) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12481c();
                return new zzbhz(null, false, false, 0L, false);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ void m14199c() {
        synchronized (this.f17402c) {
            try {
                zzbib zzbibVar = this.f17403d;
                if (zzbibVar == null) {
                    return;
                }
                if (zzbibVar.m12954n() || this.f17403d.m12949h()) {
                    this.f17403d.mo12827m();
                }
                this.f17403d = null;
                this.f17405f = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14200d() {
        zzbib zzbibVar;
        synchronized (this.f17402c) {
            if (this.f17404e != null && this.f17403d == null) {
                c74 c74Var = new c74(this);
                d74 d74Var = new d74(this);
                synchronized (this) {
                    zzbibVar = new zzbib(this.f17404e, com.google.android.gms.ads.internal.zzt.f14099C.f14121t.m12539a(), c74Var, d74Var);
                }
                this.f17403d = zzbibVar;
                zzbibVar.m12959u();
            }
        }
    }
}
