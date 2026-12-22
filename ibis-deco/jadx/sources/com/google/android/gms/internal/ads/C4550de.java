package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.DeadObjectException;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.BaseGmsClient;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.de */
/* JADX INFO: loaded from: classes2.dex */
final class C4550de implements BaseGmsClient.BaseConnectionCallbacks {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzchl f8547a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbrk f8548b;

    C4550de(zzbrk zzbrkVar, zzchl zzchlVar) {
        this.f8548b = zzbrkVar;
        this.f8547a = zzchlVar;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(@Nullable Bundle bundle) {
        try {
            this.f8547a.m11574d(this.f8548b.f15988a.m11020l0());
        } catch (DeadObjectException e9) {
            this.f8547a.m11575e(e9);
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i9) {
        StringBuilder sb = new StringBuilder(34);
        sb.append("onConnectionSuspended: ");
        sb.append(i9);
        this.f8547a.m11575e(new RuntimeException(sb.toString()));
    }
}
