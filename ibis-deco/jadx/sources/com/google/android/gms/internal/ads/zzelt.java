package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzelt {

    /* JADX INFO: renamed from: a */
    private final zzely<zzcxg> f19005a;

    /* JADX INFO: renamed from: b */
    private final String f19006b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzbgz f19007c;

    public zzelt(zzely<zzcxg> zzelyVar, String str) {
        this.f19005a = zzelyVar;
        this.f19006b = str;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized boolean m13018b() throws RemoteException {
        return this.f19005a.zzb();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m13019c(zzbdg zzbdgVar, int i9) throws RemoteException {
        this.f19007c = null;
        this.f19005a.mo13027a(zzbdgVar, this.f19006b, new zzelz(i9), new c80(this));
    }

    /* JADX INFO: renamed from: d */
    public final synchronized String m13020d() {
        zzbgz zzbgzVar;
        try {
            zzbgzVar = this.f19007c;
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            return null;
        }
        return zzbgzVar != null ? zzbgzVar.mo10663c() : null;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m13021e() {
        zzbgz zzbgzVar;
        try {
            zzbgzVar = this.f19007c;
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
            return null;
        }
        return zzbgzVar != null ? zzbgzVar.mo10663c() : null;
    }
}
