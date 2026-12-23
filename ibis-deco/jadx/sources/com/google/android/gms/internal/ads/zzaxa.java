package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxa {

    /* JADX INFO: renamed from: a */
    public final ArrayList f16826a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public int f16827b = 0;

    /* JADX INFO: renamed from: a */
    public final int m13793a(long j) throws zzawy {
        long j2;
        int[] iArr = {2001100545, 2130723407, 140753313, -149863858, -2003236720, 202391198, 23353437, 1141616124, 84353895};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 84353895;
        long[] jArr = {269441500, 1994078854, 158128940, -158130045, -1992289935, 556430036, 8936987, 2147469841, 438792350};
        long j3 = jArr[0];
        long j4 = jArr[1];
        long j5 = jArr[2];
        long j6 = jArr[3];
        long j7 = jArr[4];
        long j8 = jArr[5];
        long j9 = jArr[6];
        long j10 = jArr[7];
        long j11 = (((((~j3) & j4) | j5) + ((j3 & j6) | j7)) - j8) + j9;
        long j12 = j10 % 438792350;
        if (j >= 0) {
            j2 = ((long) (this.f16827b + (iM31751e ^ i9))) - j;
        } else {
            j2 = (j11 ^ j12) + (-j);
        }
        if (j2 < 0 || j2 >= this.f16827b) {
            throw new zzawy();
        }
        return (int) j2;
    }

    /* JADX INFO: renamed from: b */
    public final void m13794b(zzaxj zzaxjVar) throws zzawz {
        int[] iArr = {524133589, 740889625, 408955079, 621796408, 24562149, 1207357565, 297783268, 1066077375, 937558955};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = this.f16827b;
        if (i9 >= ((i8 % 937558955) ^ iM31751e)) {
            throw new zzawz();
        }
        ArrayList arrayList = this.f16826a;
        if (i9 == arrayList.size()) {
            arrayList.add(zzaxjVar);
        } else {
            arrayList.set(this.f16827b, zzaxjVar);
        }
        this.f16827b++;
    }

    /* JADX INFO: renamed from: c */
    public final zzaxj m13795c() throws zzawy {
        int[] iArr = {91119157, 1459677288, 586253619, -183145911, -1567288443, 919325394, 146725508, 787086305, 459541652};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 459541652;
        int i10 = this.f16827b;
        if (i10 <= 0) {
            throw new zzawy();
        }
        int i11 = i9 ^ iM31751e;
        ArrayList arrayList = this.f16826a;
        zzaxj zzaxjVar = (zzaxj) arrayList.get(i10 + i11);
        arrayList.set(this.f16827b + i11, null);
        this.f16827b += i11;
        return zzaxjVar;
    }

    /* JADX INFO: renamed from: d */
    public final zzaxj m13796d(long j) {
        return (zzaxj) this.f16826a.get(m13793a(j));
    }
}
