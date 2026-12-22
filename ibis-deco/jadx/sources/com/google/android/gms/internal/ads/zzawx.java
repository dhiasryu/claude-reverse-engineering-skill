package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzawx {

    /* JADX INFO: renamed from: a */
    private final Object f15061a = new Object();

    /* JADX INFO: renamed from: b */
    private C4434a9 f15062b = null;

    /* JADX INFO: renamed from: c */
    private boolean f15063c = false;

    /* JADX INFO: renamed from: a */
    public final void m10291a(Context context) {
        synchronized (this.f15061a) {
            if (!this.f15063c) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null) {
                    applicationContext = context;
                }
                Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                if (application == null) {
                    zzcgt.m11559f("Can not cast Context to Application");
                    return;
                }
                if (this.f15062b == null) {
                    this.f15062b = new C4434a9();
                }
                this.f15062b.m6779f(application, context);
                this.f15063c = true;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10292b(zzaww zzawwVar) {
        synchronized (this.f15061a) {
            if (this.f15062b == null) {
                this.f15062b = new C4434a9();
            }
            this.f15062b.m6780g(zzawwVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m10293c(zzaww zzawwVar) {
        synchronized (this.f15061a) {
            C4434a9 c4434a9 = this.f15062b;
            if (c4434a9 == null) {
                return;
            }
            c4434a9.m6781h(zzawwVar);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final Activity m10294d() {
        synchronized (this.f15061a) {
            C4434a9 c4434a9 = this.f15062b;
            if (c4434a9 == null) {
                return null;
            }
            return c4434a9.m6782i();
        }
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final Context m10295e() {
        synchronized (this.f15061a) {
            C4434a9 c4434a9 = this.f15062b;
            if (c4434a9 == null) {
                return null;
            }
            return c4434a9.m6783j();
        }
    }
}
