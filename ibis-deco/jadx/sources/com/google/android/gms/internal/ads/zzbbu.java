package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import p000.kx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbbu {

    /* JADX INFO: renamed from: a */
    public NetworkCapabilities f17140a;

    /* JADX INFO: renamed from: a */
    public static zzbbu m14043a(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        zzbbu zzbbuVar = new zzbbu();
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new kx1(zzbbuVar, 2));
                return zzbbuVar;
            } catch (RuntimeException unused) {
                synchronized (zzbbu.class) {
                    zzbbuVar.f17140a = null;
                }
            }
        }
        return zzbbuVar;
    }
}
