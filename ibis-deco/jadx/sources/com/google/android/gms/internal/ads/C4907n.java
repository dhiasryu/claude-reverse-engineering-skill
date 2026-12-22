package com.google.android.gms.internal.ads;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.n */
/* JADX INFO: loaded from: classes2.dex */
final class C4907n extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzaav f11222a;

    C4907n(zzaav zzaavVar) {
        this.f11222a = zzaavVar;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        synchronized (zzaav.class) {
            this.f11222a.f13873a = networkCapabilities;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        synchronized (zzaav.class) {
            this.f11222a.f13873a = null;
        }
    }
}
