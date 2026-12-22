package com.google.android.gms.measurement.internal;

import androidx.annotation.GuardedBy;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
public final class zzdx<V> {

    /* JADX INFO: renamed from: h */
    private static final Object f23131h = new Object();

    /* JADX INFO: renamed from: a */
    private final String f23132a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC5650k<V> f23133b;

    /* JADX INFO: renamed from: c */
    private final V f23134c;

    /* JADX INFO: renamed from: d */
    private final V f23135d;

    /* JADX INFO: renamed from: e */
    private final Object f23136e = new Object();

    /* JADX INFO: renamed from: f */
    @GuardedBy("overrideLock")
    private volatile V f23137f = null;

    /* JADX INFO: renamed from: g */
    @GuardedBy("cachingLock")
    private volatile V f23138g = null;

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzdx(String str, Object obj, Object obj2, InterfaceC5650k interfaceC5650k, zzdw zzdwVar) {
        this.f23132a = str;
        this.f23134c = obj;
        this.f23135d = obj2;
        this.f23133b = interfaceC5650k;
    }

    /* JADX INFO: renamed from: a */
    public final V m17188a(V v8) {
        synchronized (this.f23136e) {
        }
        if (v8 != null) {
            return v8;
        }
        if (C5656l.f22793a == null) {
            return this.f23134c;
        }
        synchronized (f23131h) {
            if (zzaa.m17118a()) {
                return this.f23138g == null ? this.f23134c : this.f23138g;
            }
            try {
                for (zzdx zzdxVar : zzdy.f23165a) {
                    if (zzaa.m17118a()) {
                        throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                    }
                    V vZza = null;
                    try {
                        InterfaceC5650k<V> interfaceC5650k = zzdxVar.f23133b;
                        if (interfaceC5650k != null) {
                            vZza = interfaceC5650k.zza();
                        }
                    } catch (IllegalStateException unused) {
                    }
                    synchronized (f23131h) {
                        zzdxVar.f23138g = vZza;
                    }
                }
            } catch (SecurityException unused2) {
            }
            InterfaceC5650k<V> interfaceC5650k2 = this.f23133b;
            if (interfaceC5650k2 == null) {
                return this.f23134c;
            }
            try {
                return interfaceC5650k2.zza();
            } catch (IllegalStateException unused3) {
                return this.f23134c;
            } catch (SecurityException unused4) {
                return this.f23134c;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m17189b() {
        return this.f23132a;
    }
}
