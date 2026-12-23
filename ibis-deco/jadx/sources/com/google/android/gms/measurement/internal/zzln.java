package com.google.android.gms.measurement.internal;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzln extends zzjl {

    /* JADX INFO: renamed from: c */
    public static final byte[] f28543c = new byte[0];

    /* JADX INFO: renamed from: k */
    public final boolean m19548k() {
        m19516h();
        ConnectivityManager connectivityManager = (ConnectivityManager) this.f28504a.f28475a.getSystemService("connectivity");
        NetworkInfo activeNetworkInfo = null;
        if (connectivityManager != null) {
            try {
                activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            } catch (SecurityException unused) {
            }
        }
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }

    @Override // com.google.android.gms.measurement.internal.zzjl
    /* JADX INFO: renamed from: g */
    public final boolean mo18208g() {
        return false;
    }
}
