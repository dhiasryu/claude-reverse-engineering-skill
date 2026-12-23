package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbt {

    /* JADX INFO: renamed from: a */
    public final byte[] f23859a;

    /* JADX INFO: renamed from: b */
    public int f23860b;

    /* JADX INFO: renamed from: c */
    public int f23861c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzgbu f23862d;

    public /* synthetic */ zzgbt(zzgbu zzgbuVar, byte[] bArr) {
        this.f23862d = zzgbuVar;
        this.f23859a = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15862a() {
        try {
            zzgbu zzgbuVar = this.f23862d;
            if (zzgbuVar.f23864b) {
                zzgbx zzgbxVar = zzgbuVar.f23863a;
                zzgbxVar.mo15867N2(this.f23859a);
                zzgbxVar.mo15868c(this.f23860b);
                zzgbxVar.mo15869p(this.f23861c);
                zzgbxVar.mo15864B4();
                zzgbxVar.mo15866K();
            }
        } catch (RemoteException unused) {
        }
    }
}
