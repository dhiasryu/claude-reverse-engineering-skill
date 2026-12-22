package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.q9 */
/* JADX INFO: loaded from: classes2.dex */
final class C5028q9 implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzchl f11734a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzayx f11735b;

    C5028q9(zzayx zzayxVar, zzchl zzchlVar) {
        this.f11735b = zzayxVar;
        this.f11734a = zzchlVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        synchronized (this.f11735b.f15128d) {
            this.f11734a.m11575e(new RuntimeException("Connection failed."));
        }
    }
}
