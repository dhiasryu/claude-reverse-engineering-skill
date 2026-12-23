package com.inmobi.media;

import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;

/* JADX INFO: loaded from: classes3.dex */
public final class sd0 extends ConnectivityManager.NetworkCallback {
    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onAvailable(Network network) {
        network.getClass();
        td0 td0Var = td0.f33340a;
        super.onAvailable(network);
        ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(10, 4, "available"));
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLinkPropertiesChanged(Network network, LinkProperties linkProperties) {
        network.getClass();
        linkProperties.getClass();
        super.onLinkPropertiesChanged(network, linkProperties);
        try {
            if (AbstractC3118ck.m21748c() && td0.m23080a(network, linkProperties)) {
                ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(12, 6, (String) null));
            }
        } catch (Exception unused) {
            td0 td0Var = td0.f33340a;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        network.getClass();
        td0 td0Var = td0.f33340a;
        super.onLost(network);
        ((C3459lt) k80.f31845g.getValue()).m22497b(new C3070b8(10, 4, "lost"));
    }
}
