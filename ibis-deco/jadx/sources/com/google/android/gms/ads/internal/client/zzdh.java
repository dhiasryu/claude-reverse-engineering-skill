package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;
import com.google.android.gms.ads.MuteThisAdReason;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdh implements MuteThisAdReason {

    /* JADX INFO: renamed from: a */
    public final String f13657a;

    /* JADX INFO: renamed from: b */
    public final zzdg f13658b;

    public zzdh(zzdg zzdgVar) {
        String strMo12334K;
        this.f13658b = zzdgVar;
        try {
            strMo12334K = zzdgVar.mo12334K();
        } catch (RemoteException unused) {
            com.google.android.gms.ads.internal.util.client.zzo.m12481c();
            strMo12334K = null;
        }
        this.f13657a = strMo12334K;
    }

    public final String toString() {
        return this.f13657a;
    }
}
