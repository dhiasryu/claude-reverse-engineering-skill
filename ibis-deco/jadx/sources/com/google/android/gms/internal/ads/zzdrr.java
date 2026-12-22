package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.VideoController;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdrr extends VideoController.VideoLifecycleCallbacks {

    /* JADX INFO: renamed from: a */
    private final zzdmm f18059a;

    public zzdrr(zzdmm zzdmmVar) {
        this.f18059a = zzdmmVar;
    }

    /* JADX INFO: renamed from: f */
    private static zzbhf m12591f(zzdmm zzdmmVar) {
        zzbhc zzbhcVarM12404e0 = zzdmmVar.m12404e0();
        if (zzbhcVarM12404e0 == null) {
            return null;
        }
        try {
            return zzbhcVarM12404e0.mo10664w();
        } catch (RemoteException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    /* JADX INFO: renamed from: a */
    public final void mo5008a() {
        zzbhf zzbhfVarM12591f = m12591f(this.f18059a);
        if (zzbhfVarM12591f == null) {
            return;
        }
        try {
            zzbhfVarM12591f.mo10679t();
        } catch (RemoteException e9) {
            zzcgt.m11560g("Unable to call onVideoEnd()", e9);
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    /* JADX INFO: renamed from: c */
    public final void mo5010c() {
        zzbhf zzbhfVarM12591f = m12591f(this.f18059a);
        if (zzbhfVarM12591f == null) {
            return;
        }
        try {
            zzbhfVarM12591f.mo10676b();
        } catch (RemoteException e9) {
            zzcgt.m11560g("Unable to call onVideoEnd()", e9);
        }
    }

    @Override // com.google.android.gms.ads.VideoController.VideoLifecycleCallbacks
    /* JADX INFO: renamed from: e */
    public final void mo5012e() {
        zzbhf zzbhfVarM12591f = m12591f(this.f18059a);
        if (zzbhfVarM12591f == null) {
            return;
        }
        try {
            zzbhfVarM12591f.mo10677c();
        } catch (RemoteException e9) {
            zzcgt.m11560g("Unable to call onVideoEnd()", e9);
        }
    }
}
