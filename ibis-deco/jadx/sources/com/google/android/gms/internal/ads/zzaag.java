package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.C0140bq;

/* JADX INFO: loaded from: classes3.dex */
public class zzaag implements zzabk {

    /* JADX INFO: renamed from: a */
    public final zzbg f15226a;

    /* JADX INFO: renamed from: b */
    public final int f15227b;

    /* JADX INFO: renamed from: c */
    public final int[] f15228c;

    /* JADX INFO: renamed from: d */
    public final zzv[] f15229d;

    /* JADX INFO: renamed from: e */
    public int f15230e;

    public zzaag(zzbg zzbgVar, int[] iArr, C0140bq c0140bq) {
        zzv[] zzvVarArr;
        int length = iArr.length;
        zzgvz.m16132f(length > 0);
        zzbgVar.getClass();
        zzv[] zzvVarArr2 = zzbgVar.f17328d;
        this.f15226a = zzbgVar;
        this.f15227b = length;
        this.f15229d = new zzv[length];
        int i = 0;
        while (true) {
            zzvVarArr = this.f15229d;
            if (i >= iArr.length) {
                break;
            }
            zzvVarArr[i] = zzvVarArr2[iArr[i]];
            i++;
        }
        c0140bq.getClass();
        Arrays.sort(zzvVarArr, c0140bq);
        this.f15228c = new int[this.f15227b];
        for (int i2 = 0; i2 < this.f15227b; i2++) {
            int[] iArr2 = this.f15228c;
            zzv zzvVar = this.f15229d[i2];
            int i3 = 0;
            while (true) {
                if (i3 >= zzvVarArr2.length) {
                    i3 = -1;
                    break;
                } else if (zzvVar == zzvVarArr2[i3]) {
                    break;
                } else {
                    i3++;
                }
            }
            iArr2[i2] = i3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            zzaag zzaagVar = (zzaag) obj;
            if (this.f15226a.equals(zzaagVar.f15226a) && Arrays.equals(this.f15228c, zzaagVar.f15228c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f15230e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.f15228c) + (System.identityHashCode(this.f15226a) * 31);
        this.f15230e = iHashCode;
        return iHashCode;
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    /* JADX INFO: renamed from: K */
    public final int mo13343K() {
        return this.f15228c.length;
    }

    @Override // com.google.android.gms.internal.ads.zzabk
    /* JADX INFO: renamed from: L */
    public final zzv mo13344L() {
        return this.f15229d[0];
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    /* JADX INFO: renamed from: L1 */
    public final zzv mo13345L1(int i) {
        return this.f15229d[i];
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    /* JADX INFO: renamed from: d */
    public final int mo13346d(int i) {
        for (int i2 = 0; i2 < this.f15227b; i2++) {
            if (this.f15228c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    /* JADX INFO: renamed from: e */
    public final int mo13347e(int i) {
        return this.f15228c[i];
    }

    @Override // com.google.android.gms.internal.ads.zzabp
    public final zzbg zza() {
        return this.f15226a;
    }

    @Override // com.google.android.gms.internal.ads.zzabk
    public final int zzh() {
        return this.f15228c[0];
    }
}
