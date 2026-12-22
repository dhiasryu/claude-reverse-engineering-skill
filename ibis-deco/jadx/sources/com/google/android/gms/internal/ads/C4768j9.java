package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.DeadObjectException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.j9 */
/* JADX INFO: loaded from: classes2.dex */
final class C4768j9 implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzayj f10234a;

    C4768j9(zzayj zzayjVar) {
        this.f10234a = zzayjVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        synchronized (this.f10234a.f15106b) {
            try {
                if (this.f10234a.f15107c != null) {
                    zzayj zzayjVar = this.f10234a;
                    zzayjVar.f15109e = zzayjVar.f15107c.m10359m0();
                }
            } catch (DeadObjectException e9) {
                zzcgt.m11557d("Unable to obtain a cache service instance.", e9);
                zzayj.m10344j(this.f10234a);
            }
            this.f10234a.f15106b.notifyAll();
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        synchronized (this.f10234a.f15106b) {
            this.f10234a.f15109e = null;
            this.f10234a.f15106b.notifyAll();
        }
    }
}
