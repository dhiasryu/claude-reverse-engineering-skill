package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;
import com.google.android.gms.ads.internal.client.zzed;
import com.google.android.gms.ads.internal.util.client.zzo;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdws extends VideoController.VideoLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    public final zzdre f21112a;

    public zzdws(zzdre zzdreVar) {
        this.f21112a = zzdreVar;
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo12202a() {
        com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = this.f21112a.m15084r();
        zzed zzedVarMo12351H1 = null;
        if (zzeaVarM15084r != null) {
            try {
                zzedVarMo12351H1 = zzeaVarM15084r.mo12351H1();
            } catch (RemoteException unused) {
            }
        }
        if (zzedVarMo12351H1 == null) {
            return;
        }
        try {
            zzedVarMo12351H1.zzh();
        } catch (RemoteException unused2) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    /* JADX INFO: renamed from: b */
    public final void mo12203b() {
        com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = this.f21112a.m15084r();
        zzed zzedVarMo12351H1 = null;
        if (zzeaVarM15084r != null) {
            try {
                zzedVarMo12351H1 = zzeaVarM15084r.mo12351H1();
            } catch (RemoteException unused) {
            }
        }
        if (zzedVarMo12351H1 == null) {
            return;
        }
        try {
            zzedVarMo12351H1.mo12362B1();
        } catch (RemoteException unused2) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    /* JADX INFO: renamed from: c */
    public final void mo12204c() {
        com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = this.f21112a.m15084r();
        zzed zzedVarMo12351H1 = null;
        if (zzeaVarM15084r != null) {
            try {
                zzedVarMo12351H1 = zzeaVarM15084r.mo12351H1();
            } catch (RemoteException unused) {
            }
        }
        if (zzedVarMo12351H1 == null) {
            return;
        }
        try {
            zzedVarMo12351H1.mo12363K();
        } catch (RemoteException unused2) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }
}
