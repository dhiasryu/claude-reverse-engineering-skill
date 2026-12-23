package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import p000.ja4;
import p000.zg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehp extends zzehn {

    /* JADX INFO: renamed from: g */
    public final Context f21707g;

    /* JADX INFO: renamed from: h */
    public final Executor f21708h;

    public zzehp(Context context, ja4 ja4Var) {
        this.f21707g = context;
        this.f21708h = ja4Var;
        this.f21706f = new zzcbj(context, com.google.android.gms.ads.internal.zzt.f14099C.f14121t.m12539a(), this, this);
    }

    /* JADX INFO: renamed from: c */
    public final ListenableFuture m15286c(zzcch zzcchVar) {
        synchronized (this.f21702b) {
            try {
                if (this.f21703c) {
                    return this.f21701a;
                }
                this.f21703c = true;
                this.f21705e = zzcchVar;
                this.f21706f.m12959u();
                zzcha zzchaVar = this.f21701a;
                zzchaVar.f19312a.mo14676a(new zg4(this, 4), zzcgv.f19306h);
                zzehn.m15284b(this.f21707g, zzchaVar, this.f21708h);
                return zzchaVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        synchronized (this.f21702b) {
            try {
                if (!this.f21704d) {
                    this.f21704d = true;
                    try {
                        ((zzcbu) this.f21706f.m12939B()).mo14575U4(this.f21705e, ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17813Qe)).booleanValue() ? new zzehm(this.f21701a, this.f21705e) : new zzehl(this));
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.f21701a.m14678d(new zzeic(1));
                    } catch (Throwable th) {
                        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("RemoteSignalsClientTask.onConnected", th);
                        this.f21701a.m14678d(new zzeic(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
