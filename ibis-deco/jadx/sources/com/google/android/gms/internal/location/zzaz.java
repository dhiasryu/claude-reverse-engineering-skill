package com.google.android.gms.internal.location;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaz extends zzi {

    /* JADX INFO: renamed from: J */
    public final zzav f26806J;

    public zzaz(Context context, Looper looper, GoogleApiClient.ConnectionCallbacks connectionCallbacks, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener, String str, ClientSettings clientSettings) {
        super(context, looper, connectionCallbacks, onConnectionFailedListener, str, clientSettings);
        this.f26806J = new zzav(this.f26837I);
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient, com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: m */
    public final void mo12827m() {
        synchronized (this.f26806J) {
            if (m12954n()) {
                try {
                    this.f26806J.m17657a();
                    this.f26806J.getClass();
                } catch (Exception unused) {
                }
            }
            super.mo12827m();
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient
    /* JADX INFO: renamed from: F */
    public final boolean mo12943F() {
        return true;
    }
}
