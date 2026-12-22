package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzko {

    /* JADX INFO: renamed from: a */
    private final zzkb[] f20770a = new zzkb[1];

    /* JADX INFO: renamed from: b */
    private int f20771b;

    /* JADX INFO: renamed from: c */
    private int f20772c;

    /* JADX INFO: renamed from: d */
    private int f20773d = 0;

    /* JADX INFO: renamed from: e */
    private zzkb[] f20774e = new zzkb[100];

    public zzko(boolean z8, int i9) {
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m14767a() {
        m14768b(0);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m14768b(int i9) {
        int i10 = this.f20771b;
        this.f20771b = i9;
        if (i9 < i10) {
            m14772f();
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized zzkb m14769c() {
        zzkb zzkbVar;
        this.f20772c++;
        int i9 = this.f20773d;
        if (i9 > 0) {
            zzkb[] zzkbVarArr = this.f20774e;
            int i10 = i9 - 1;
            this.f20773d = i10;
            zzkbVar = zzkbVarArr[i10];
            zzkbVar.getClass();
            zzkbVarArr[i10] = null;
        } else {
            zzkbVar = new zzkb(new byte[65536], 0);
        }
        return zzkbVar;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m14770d(zzkb zzkbVar) {
        zzkb[] zzkbVarArr = this.f20770a;
        zzkbVarArr[0] = zzkbVar;
        m14771e(zzkbVarArr);
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m14771e(zzkb[] zzkbVarArr) {
        int length = this.f20773d + zzkbVarArr.length;
        zzkb[] zzkbVarArr2 = this.f20774e;
        int length2 = zzkbVarArr2.length;
        if (length >= length2) {
            this.f20774e = (zzkb[]) Arrays.copyOf(zzkbVarArr2, Math.max(length2 + length2, length));
        }
        for (zzkb zzkbVar : zzkbVarArr) {
            zzkb[] zzkbVarArr3 = this.f20774e;
            int i9 = this.f20773d;
            this.f20773d = i9 + 1;
            zzkbVarArr3[i9] = zzkbVar;
        }
        this.f20772c -= zzkbVarArr.length;
        notifyAll();
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m14772f() {
        int iMax = Math.max(0, zzamq.m9833b0(this.f20771b, 65536) - this.f20772c);
        int i9 = this.f20773d;
        if (iMax >= i9) {
            return;
        }
        Arrays.fill(this.f20774e, iMax, i9, (Object) null);
        this.f20773d = iMax;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized int m14773g() {
        return this.f20772c * 65536;
    }
}
