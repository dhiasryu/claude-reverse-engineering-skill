package com.google.android.gms.signin;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.signin.internal.SignInClientImpl;

/* JADX INFO: renamed from: com.google.android.gms.signin.a */
/* JADX INFO: loaded from: classes2.dex */
final class C5735a extends Api.AbstractClientBuilder<SignInClientImpl, SignInOptions> {
    C5735a() {
    }

    @Override // com.google.android.gms.common.api.Api.AbstractClientBuilder
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Api.Client mo5858c(Context context, Looper looper, ClientSettings clientSettings, SignInOptions signInOptions, GoogleApiClient.ConnectionCallbacks connectionCallbacks, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        return new SignInClientImpl(context, looper, true, clientSettings, SignInClientImpl.m17661n0(clientSettings), connectionCallbacks, onConnectionFailedListener);
    }
}
