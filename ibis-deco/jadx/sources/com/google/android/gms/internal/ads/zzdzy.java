package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdzy extends zzeaa {
    public zzdzy(Context context) {
        this.f18476f = new zzcau(context, com.google.android.gms.ads.internal.zzt.m5467r().m5239a(), this, this);
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.f18472b) {
            if (!this.f18474d) {
                this.f18474d = true;
                try {
                    this.f18476f.m11325l0().mo11328b1(this.f18475e, new zzdzz(this));
                } catch (RemoteException | IllegalArgumentException unused) {
                    this.f18471a.m11575e(new zzeap(1));
                } catch (Throwable th) {
                    com.google.android.gms.ads.internal.zzt.m5457h().m11485k(th, "RemoteAdRequestClientTask.onConnected");
                    this.f18471a.m11575e(new zzeap(1));
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzeaa, com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    public final void onConnectionFailed(@NonNull ConnectionResult connectionResult) {
        zzcgt.m11554a("Cannot connect to remote service, fallback to local instance.");
        this.f18471a.m11575e(new zzeap(1));
    }
}
