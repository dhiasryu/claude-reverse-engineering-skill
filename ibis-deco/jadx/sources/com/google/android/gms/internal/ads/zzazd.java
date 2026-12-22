package com.google.android.gms.internal.ads;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazd {

    /* JADX INFO: renamed from: a */
    private final byte[] f15148a;

    /* JADX INFO: renamed from: b */
    private int f15149b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzazf f15150c;

    /* synthetic */ zzazd(zzazf zzazfVar, byte[] bArr, C5102s9 c5102s9) {
        this.f15150c = zzazfVar;
        this.f15148a = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m10384a() {
        try {
            zzazf zzazfVar = this.f15150c;
            if (zzazfVar.f15152b) {
                zzazfVar.f15151a.mo9869q3(this.f15148a);
                this.f15150c.f15151a.mo9868c3(0);
                this.f15150c.f15151a.mo9865H3(this.f15149b);
                this.f15150c.f15151a.mo9866U2(null);
                this.f15150c.f15151a.mo9867a();
            }
        } catch (RemoteException e9) {
            zzcgt.m11555b("Clearcut log failed", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzazd m10385b(int i9) {
        this.f15149b = i9;
        return this;
    }
}
