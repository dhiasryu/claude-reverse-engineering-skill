package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ee */
/* JADX INFO: loaded from: classes2.dex */
final class C4587ee implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzchl f8795a;

    C4587ee(zzbrk zzbrkVar, zzchl zzchlVar) {
        this.f8795a = zzchlVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        this.f8795a.m11575e(new RuntimeException("Connection failed."));
    }
}
