package com.google.android.gms.common.internal;

import android.os.Bundle;
import androidx.annotation.BinderThread;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes.dex */
public final class zzg extends AbstractC4380g {

    /* JADX INFO: renamed from: g */
    final /* synthetic */ BaseGmsClient f7514g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @BinderThread
    public zzg(BaseGmsClient baseGmsClient, @Nullable int i9, Bundle bundle) {
        super(baseGmsClient, i9, null);
        this.f7514g = baseGmsClient;
    }

    @Override // com.google.android.gms.common.internal.AbstractC4380g
    /* JADX INFO: renamed from: f */
    protected final boolean mo6416f() {
        this.f7514g.f7359o.mo6049a(ConnectionResult.f6875e);
        return true;
    }

    @Override // com.google.android.gms.common.internal.AbstractC4380g
    /* JADX INFO: renamed from: g */
    protected final void mo6417g(ConnectionResult connectionResult) {
        if (this.f7514g.m6337w() && BaseGmsClient.m6289b0(this.f7514g)) {
            BaseGmsClient.m6285X(this.f7514g, 16);
        } else {
            this.f7514g.f7359o.mo6049a(connectionResult);
            this.f7514g.m6312N(connectionResult);
        }
    }
}
