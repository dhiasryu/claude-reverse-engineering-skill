package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcpd implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f19661a;

    public zzcpd(zzcox zzcoxVar) {
        this.f19661a = zzcoxVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String zzb() {
        com.google.android.gms.ads.internal.client.zzez liteSdkVersion;
        com.google.android.gms.ads.internal.client.zzcv zzcvVar = zzfnf.m15549a(this.f19661a.m14841a()).f23283b;
        if (zzcvVar != null) {
            try {
                liteSdkVersion = zzcvVar.getLiteSdkVersion();
            } catch (RemoteException unused) {
                liteSdkVersion = null;
            }
        } else {
            liteSdkVersion = null;
        }
        if (liteSdkVersion != null) {
            return liteSdkVersion.f13722c;
        }
        return null;
    }
}
