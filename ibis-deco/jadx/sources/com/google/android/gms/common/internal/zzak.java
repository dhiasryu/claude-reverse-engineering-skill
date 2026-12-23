package com.google.android.gms.common.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zzak extends Exception {

    /* JADX INFO: renamed from: a */
    public final ConnectionResult f14885a;

    public zzak(ConnectionResult connectionResult) {
        Preconditions.m12974a("ResolvableConnectionException can only be created with a connection result containing a resolution.", connectionResult.m12795S());
        this.f14885a = connectionResult;
    }
}
