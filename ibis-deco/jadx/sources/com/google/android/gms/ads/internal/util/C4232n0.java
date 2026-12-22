package com.google.android.gms.ads.internal.util;

import android.net.ConnectivityManager;
import android.net.Network;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.n0 */
/* JADX INFO: loaded from: classes.dex */
final class C4232n0 extends ConnectivityManager.NetworkCallback {
    C4232n0(zzs zzsVar) {
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        synchronized (zzs.class) {
            boolean unused = zzs.f6513j = true;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        synchronized (zzs.class) {
            boolean unused = zzs.f6513j = false;
        }
    }
}
