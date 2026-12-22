package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import com.google.android.gms.ads.MuteThisAdReason;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbgn implements MuteThisAdReason {

    /* JADX INFO: renamed from: a */
    private final String f15286a;

    /* JADX INFO: renamed from: b */
    private final zzbgm f15287b;

    public zzbgn(zzbgm zzbgmVar) {
        String strMo10655c;
        this.f15287b = zzbgmVar;
        try {
            strMo10655c = zzbgmVar.mo10655c();
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
            strMo10655c = null;
        }
        this.f15286a = strMo10655c;
    }

    public final String toString() {
        return this.f15286a;
    }
}
