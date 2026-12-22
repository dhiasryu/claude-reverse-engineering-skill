package com.google.android.gms.internal.ads;

import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.k9 */
/* JADX INFO: loaded from: classes2.dex */
final class C4805k9 implements BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzayj f10442a;

    C4805k9(zzayj zzayjVar) {
        this.f10442a = zzayjVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        synchronized (this.f10442a.f15106b) {
            this.f10442a.f15109e = null;
            if (this.f10442a.f15107c != null) {
                zzayj.m10342c(this.f10442a, null);
            }
            this.f10442a.f15106b.notifyAll();
        }
    }
}
