package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfki {

    /* JADX INFO: renamed from: a */
    private final byte[] f20095a;

    /* JADX INFO: renamed from: b */
    private int f20096b;

    /* JADX INFO: renamed from: c */
    private int f20097c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ zzfkk f20098d;

    /* synthetic */ zzfki(zzfkk zzfkkVar, byte[] bArr, xh0 xh0Var) {
        this.f20098d = zzfkkVar;
        this.f20095a = bArr;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13659a() {
        try {
            zzfkk zzfkkVar = this.f20098d;
            if (zzfkkVar.f20099a) {
                zzfkkVar.f20100b.m13667t2(this.f20095a);
                this.f20098d.f20100b.m13664Z(this.f20096b);
                this.f20098d.f20100b.m13666c3(this.f20097c);
                this.f20098d.f20100b.m13663Q1(null);
                this.f20098d.f20100b.m13665c();
            }
        } catch (RemoteException e9) {
            Log.d("GASS", "Clearcut log failed", e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzfki m13660b(int i9) {
        this.f20096b = i9;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzfki m13661c(int i9) {
        this.f20097c = i9;
        return this;
    }
}
