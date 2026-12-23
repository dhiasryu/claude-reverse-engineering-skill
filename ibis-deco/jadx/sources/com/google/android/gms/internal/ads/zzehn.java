package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.BaseGmsClient;
import java.util.concurrent.Executor;
import p000.C5238ne;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzehn implements BaseGmsClient.BaseConnectionCallbacks, BaseGmsClient.BaseOnConnectionFailedListener {

    /* JADX INFO: renamed from: e */
    public zzcch f21705e;

    /* JADX INFO: renamed from: f */
    public zzcbj f21706f;

    /* JADX INFO: renamed from: a */
    public final zzcha f21701a = new zzcha();

    /* JADX INFO: renamed from: b */
    public final Object f21702b = new Object();

    /* JADX INFO: renamed from: c */
    public boolean f21703c = false;

    /* JADX INFO: renamed from: d */
    public boolean f21704d = false;

    /* JADX INFO: renamed from: b */
    public static void m15284b(Context context, zzcha zzchaVar, Executor executor) {
        if (((Boolean) zzblk.f18570j.m14330c()).booleanValue() || ((Boolean) zzblk.f18568h.m14330c()).booleanValue()) {
            zzchaVar.mo14676a(new wu4(zzchaVar, 0, new C5238ne(context, 4, false)), executor);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15285a() {
        synchronized (this.f21702b) {
            try {
                this.f21704d = true;
                if (this.f21706f.m12954n() || this.f21706f.m12949h()) {
                    this.f21706f.mo12827m();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public void mo12965r(ConnectionResult connectionResult) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12479a("Disconnected from remote ad request service.");
        this.f21701a.m14678d(new zzeic(1));
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.BaseConnectionCallbacks
    public void onConnectionSuspended(int i) {
        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12479a("Cannot connect to remote service, fallback to local instance.");
    }
}
