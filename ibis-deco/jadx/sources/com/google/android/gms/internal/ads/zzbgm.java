package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzo;
import p000.x64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbgm {

    /* JADX INFO: renamed from: a */
    public final Object f17351a = new Object();

    /* JADX INFO: renamed from: b */
    public x64 f17352b = null;

    /* JADX INFO: renamed from: c */
    public boolean f17353c = false;

    /* JADX INFO: renamed from: a */
    public final void m14167a(Context context) {
        synchronized (this.f17351a) {
            try {
                if (!this.f17353c) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        applicationContext = context;
                    }
                    Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                    if (application == null) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Can not cast Context to Application");
                        return;
                    }
                    if (this.f17352b == null) {
                        this.f17352b = new x64();
                    }
                    x64 x64Var = this.f17352b;
                    if (!x64Var.f56287i) {
                        application.registerActivityLifecycleCallbacks(x64Var);
                        if (context instanceof Activity) {
                            x64Var.m33367a((Activity) context);
                        }
                        x64Var.f56280b = application;
                        x64Var.f56288j = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17596E1)).longValue();
                        x64Var.f56287i = true;
                    }
                    this.f17353c = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m14168b(zzbgl zzbglVar) {
        synchronized (this.f17351a) {
            try {
                if (this.f17352b == null) {
                    this.f17352b = new x64();
                }
                x64 x64Var = this.f17352b;
                synchronized (x64Var.f56281c) {
                    x64Var.f56284f.add(zzbglVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m14169c(zzbgl zzbglVar) {
        synchronized (this.f17351a) {
            try {
                x64 x64Var = this.f17352b;
                if (x64Var == null) {
                    return;
                }
                synchronized (x64Var.f56281c) {
                    x64Var.f56284f.remove(zzbglVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final Activity m14170d() {
        synchronized (this.f17351a) {
            try {
                x64 x64Var = this.f17352b;
                if (x64Var == null) {
                    return null;
                }
                return x64Var.f56279a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m14171e() {
        synchronized (this.f17351a) {
            try {
                x64 x64Var = this.f17352b;
                if (x64Var == null) {
                    return false;
                }
                return x64Var.f56282d.get();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
