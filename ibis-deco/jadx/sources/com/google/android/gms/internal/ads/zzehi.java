package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehi extends zzehn {

    /* JADX INFO: renamed from: g */
    public final Context f21695g;

    /* JADX INFO: renamed from: h */
    public final VersionInfoParcel f21696h;

    /* JADX INFO: renamed from: i */
    public final zzehh f21697i;

    public zzehi(Context context, VersionInfoParcel versionInfoParcel, zzehh zzehhVar) {
        this.f21695g = context;
        this.f21696h = versionInfoParcel;
        this.f21697i = zzehhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzehn, com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        super.mo12965r(connectionResult);
        this.f21697i.mo15283e(new RemoteException("Connection failed: ".concat(String.valueOf(connectionResult.f14429d))));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.f21702b) {
            if (!this.f21704d) {
                this.f21704d = true;
                try {
                    ((zzcbu) this.f21706f.m12939B()).mo14576X(this.f21696h.f13903a);
                    this.f21697i.zza();
                } catch (RemoteException e) {
                    this.f21697i.mo15283e(e);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzehn, com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12479a("Cannot connect to remote service, fallback to local instance.");
        this.f21697i.mo15283e(new RemoteException(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 33), i, "Connection suspended with cause: ")));
    }
}
