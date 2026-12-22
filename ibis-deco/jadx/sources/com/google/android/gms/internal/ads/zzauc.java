package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzauc {

    /* JADX INFO: renamed from: a */
    private final zzatw[] f14897a = new zzatw[1];

    /* JADX INFO: renamed from: b */
    private int f14898b;

    /* JADX INFO: renamed from: c */
    private int f14899c;

    /* JADX INFO: renamed from: d */
    private int f14900d = 0;

    /* JADX INFO: renamed from: e */
    private zzatw[] f14901e = new zzatw[100];

    public zzauc(boolean z8, int i9) {
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m10122a() {
        m10123b(0);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m10123b(int i9) {
        int i10 = this.f14898b;
        this.f14898b = i9;
        if (i9 < i10) {
            m10127f();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzatw m10124c() {
        zzatw zzatwVar;
        this.f14899c++;
        int i9 = this.f14900d;
        if (i9 > 0) {
            zzatw[] zzatwVarArr = this.f14901e;
            int i10 = i9 - 1;
            this.f14900d = i10;
            zzatwVar = zzatwVarArr[i10];
            zzatwVarArr[i10] = null;
        } else {
            zzatwVar = new zzatw(new byte[65536], 0);
        }
        return zzatwVar;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m10125d(zzatw zzatwVar) {
        zzatw[] zzatwVarArr = this.f14897a;
        zzatwVarArr[0] = zzatwVar;
        m10126e(zzatwVarArr);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m10126e(zzatw[] zzatwVarArr) {
        int length = this.f14900d + zzatwVarArr.length;
        zzatw[] zzatwVarArr2 = this.f14901e;
        int length2 = zzatwVarArr2.length;
        if (length >= length2) {
            this.f14901e = (zzatw[]) Arrays.copyOf(zzatwVarArr2, Math.max(length2 + length2, length));
        }
        for (zzatw zzatwVar : zzatwVarArr) {
            byte[] bArr = zzatwVar.f14888a;
            zzatw[] zzatwVarArr3 = this.f14901e;
            int i9 = this.f14900d;
            this.f14900d = i9 + 1;
            zzatwVarArr3[i9] = zzatwVar;
        }
        this.f14899c -= zzatwVarArr.length;
        notifyAll();
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m10127f() {
        int iMax = Math.max(0, zzave.m10204e(this.f14898b, 65536) - this.f14899c);
        int i9 = this.f14900d;
        if (iMax >= i9) {
            return;
        }
        Arrays.fill(this.f14901e, iMax, i9, (Object) null);
        this.f14900d = iMax;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized int m10128g() {
        return this.f14899c * 65536;
    }
}
