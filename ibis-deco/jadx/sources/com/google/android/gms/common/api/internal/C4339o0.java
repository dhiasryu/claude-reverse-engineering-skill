package com.google.android.gms.common.api.internal;

import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.o0 */
/* JADX INFO: loaded from: classes.dex */
final class C4339o0 implements GoogleApiClient.OnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    public final int f7099a;

    /* JADX INFO: renamed from: b */
    public final GoogleApiClient f7100b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final GoogleApiClient.OnConnectionFailedListener f7101c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zak f7102d;

    public C4339o0(zak zakVar, int i9, @Nullable GoogleApiClient googleApiClient, GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        this.f7102d = zakVar;
        this.f7099a = i9;
        this.f7100b = googleApiClient;
        this.f7101c = onConnectionFailedListener;
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        String strValueOf = String.valueOf(connectionResult);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 27);
        sb.append("beginFailureResolution for ");
        sb.append(strValueOf);
        Log.d("AutoManageHelper", sb.toString());
        this.f7102d.m6236p(connectionResult, this.f7099a);
    }
}
