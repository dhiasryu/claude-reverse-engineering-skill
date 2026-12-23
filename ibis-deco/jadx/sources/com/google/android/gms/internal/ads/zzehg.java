package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.Executor;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehg extends zzehn {

    /* JADX INFO: renamed from: g */
    public final Context f21693g;

    /* JADX INFO: renamed from: h */
    public final Executor f21694h;

    public zzehg(Context context, ja4 ja4Var) {
        this.f21693g = context;
        this.f21694h = ja4Var;
        this.f21706f = new zzcbj(context, com.google.android.gms.ads.internal.zzt.f14099C.f14121t.m12539a(), this, this);
    }

    @Override // com.google.android.gms.internal.ads.zzehn, com.google.android.gms.common.internal.BaseGmsClient.BaseOnConnectionFailedListener
    /* JADX INFO: renamed from: r */
    public final void mo12965r(ConnectionResult connectionResult) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12479a("Cannot connect to remote service, fallback to local instance.");
        this.f21701a.m14678d(new zzeic(1));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.f21702b) {
            try {
                if (!this.f21704d) {
                    this.f21704d = true;
                    try {
                        ((zzcbu) this.f21706f.m12939B()).mo14577c3(this.f21705e, ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17813Qe)).booleanValue() ? new zzehm(this.f21701a, this.f21705e) : new zzehl(this));
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.f21701a.m14678d(new zzeic(1));
                    } catch (Throwable th) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("RemoteAdRequestClientTask.onConnected", th);
                        this.f21701a.m14678d(new zzeic(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
