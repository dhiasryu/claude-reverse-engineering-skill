package com.google.android.gms.common.internal;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.annotation.BinderThread;
import androidx.annotation.Nullable;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: renamed from: com.google.android.gms.common.internal.g */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC4380g extends zzc<Boolean> {

    /* JADX INFO: renamed from: d */
    public final int f7446d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final Bundle f7447e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ BaseGmsClient f7448f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @BinderThread
    protected AbstractC4380g(BaseGmsClient baseGmsClient, @Nullable int i9, Bundle bundle) {
        super(baseGmsClient, Boolean.TRUE);
        this.f7448f = baseGmsClient;
        this.f7446d = i9;
        this.f7447e = bundle;
    }

    @Override // com.google.android.gms.common.internal.zzc
    /* JADX INFO: renamed from: a */
    protected final void mo6414a() {
    }

    @Override // com.google.android.gms.common.internal.zzc
    /* JADX INFO: renamed from: b */
    protected final /* bridge */ /* synthetic */ void mo6415b(Boolean bool) {
        ConnectionResult connectionResult;
        if (this.f7446d != 0) {
            this.f7448f.m6298k0(1, null);
            Bundle bundle = this.f7447e;
            connectionResult = new ConnectionResult(this.f7446d, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null);
        } else {
            if (mo6416f()) {
                return;
            }
            this.f7448f.m6298k0(1, null);
            connectionResult = new ConnectionResult(8, null);
        }
        mo6417g(connectionResult);
    }

    /* JADX INFO: renamed from: f */
    protected abstract boolean mo6416f();

    /* JADX INFO: renamed from: g */
    protected abstract void mo6417g(ConnectionResult connectionResult);
}
