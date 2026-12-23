package com.google.android.gms.common.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends zza {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ BaseGmsClient f14898h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(BaseGmsClient baseGmsClient, int i, Bundle bundle, int i2) {
        super(baseGmsClient, i, bundle, i2);
        this.f14898h = baseGmsClient;
    }

    @Override // com.google.android.gms.common.internal.zza
    /* JADX INFO: renamed from: b */
    public final boolean mo13045b() {
        this.f14898h.f14743o.mo12966a(ConnectionResult.f14425g);
        return true;
    }

    @Override // com.google.android.gms.common.internal.zza
    /* JADX INFO: renamed from: c */
    public final void mo13046c(ConnectionResult connectionResult) {
        BaseGmsClient baseGmsClient = this.f14898h;
        baseGmsClient.getClass();
        baseGmsClient.f14743o.mo12966a(connectionResult);
        baseGmsClient.f14732d = connectionResult.f14427b;
        baseGmsClient.f14733e = System.currentTimeMillis();
    }
}
