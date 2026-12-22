package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes.dex */
public final class zas implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final Api<?> f7270a;

    /* JADX INFO: renamed from: b */
    private final boolean f7271b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zat f7272c;

    public zas(Api<?> api, boolean z8) {
        this.f7270a = api;
        this.f7271b = z8;
    }

    /* JADX INFO: renamed from: b */
    private final zat m6237b() {
        Preconditions.m6391l(this.f7272c, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client.");
        return this.f7272c;
    }

    /* JADX INFO: renamed from: a */
    public final void m6238a(zat zatVar) {
        this.f7272c = zatVar;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        m6237b().onConnected(bundle);
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        m6237b().mo6157Y(connectionResult, this.f7270a, this.f7271b);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        m6237b().onConnectionSuspended(i9);
    }
}
