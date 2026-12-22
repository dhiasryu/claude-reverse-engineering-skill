package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaav {

    /* JADX INFO: renamed from: a */
    private NetworkCapabilities f13873a;

    zzaav(ConnectivityManager connectivityManager) {
        if (connectivityManager == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        try {
            connectivityManager.registerDefaultNetworkCallback(new C4907n(this));
        } catch (RuntimeException unused) {
            synchronized (zzaav.class) {
                this.f13873a = null;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static zzaav m9256b(Context context) {
        if (context != null) {
            return new zzaav((ConnectivityManager) context.getSystemService("connectivity"));
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final NetworkCapabilities m9257c() {
        return this.f13873a;
    }

    /* JADX INFO: renamed from: d */
    public final long m9258d() {
        synchronized (zzaav.class) {
            NetworkCapabilities networkCapabilities = this.f13873a;
            if (networkCapabilities != null) {
                if (networkCapabilities.hasTransport(4)) {
                    return 2L;
                }
                if (this.f13873a.hasTransport(1)) {
                    return 1L;
                }
                if (this.f13873a.hasTransport(0)) {
                    return 0L;
                }
            }
            return -1L;
        }
    }
}
