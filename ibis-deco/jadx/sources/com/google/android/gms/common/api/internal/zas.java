package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public final class zas implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final Api f14698a;

    /* JADX INFO: renamed from: b */
    public final boolean f14699b;

    /* JADX INFO: renamed from: c */
    public zabd f14700c;

    public zas(Api api, boolean z) {
        this.f14698a = api;
        this.f14699b = z;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12867r(ConnectionResult connectionResult) {
        Api api = this.f14698a;
        boolean z = this.f14699b;
        Preconditions.m12982i(this.f14700c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        zabd zabdVar = this.f14700c;
        zabdVar.f14642a.lock();
        try {
            zabdVar.f14652k.mo12889f(connectionResult, api, z);
        } finally {
            zabdVar.f14642a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        Preconditions.m12982i(this.f14700c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f14700c.onConnected(bundle);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        Preconditions.m12982i(this.f14700c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        this.f14700c.onConnectionSuspended(i);
    }
}
