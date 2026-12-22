package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbhu extends zzbgl {

    /* JADX INFO: renamed from: a */
    private final String f15349a;

    /* JADX INFO: renamed from: b */
    private final String f15350b;

    public zzbhu(String str, String str2) {
        this.f15349a = str;
        this.f15350b = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzbgm
    /* JADX INFO: renamed from: a */
    public final String mo10654a() throws RemoteException {
        return this.f15350b;
    }

    @Override // com.google.android.gms.internal.ads.zzbgm
    /* JADX INFO: renamed from: c */
    public final String mo10655c() throws RemoteException {
        return this.f15349a;
    }
}
