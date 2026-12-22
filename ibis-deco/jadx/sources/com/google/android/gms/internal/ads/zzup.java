package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzup {
    /* JADX INFO: renamed from: a */
    public static int m15081a(byte[] bArr, int i9, int i10) {
        while (i9 < i10 && bArr[i9] != 71) {
            i9++;
        }
        return i9;
    }

    /* JADX INFO: renamed from: b */
    public static long m15082b(zzamf zzamfVar, int i9, int i10) {
        zzamfVar.m9766p(i9);
        if (zzamfVar.m9762l() < 5) {
            return -9223372036854775807L;
        }
        int iM9746D = zzamfVar.m9746D();
        if ((8388608 & iM9746D) != 0 || ((iM9746D >> 8) & 8191) != i10 || (iM9746D & 32) == 0 || zzamfVar.m9772v() < 7 || zzamfVar.m9762l() < 7 || (zzamfVar.m9772v() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        zzamfVar.m9771u(bArr, 0, 6);
        byte b9 = bArr[0];
        byte b10 = bArr[1];
        byte b11 = bArr[2];
        long j9 = ((long) bArr[3]) & 255;
        return ((((long) b10) & 255) << 17) | ((((long) b9) & 255) << 25) | ((((long) b11) & 255) << 9) | (j9 + j9) | ((((long) bArr[4]) & 255) >> 7);
    }
}
