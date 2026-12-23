package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzasf {
    /* JADX INFO: renamed from: a */
    public static long m13699a(zzey zzeyVar, int i, int i2) {
        zzeyVar.m15428E(i);
        if (zzeyVar.m15425B() < 5) {
            return -9223372036854775807L;
        }
        int iM15441b = zzeyVar.m15441b();
        if ((8388608 & iM15441b) != 0 || ((iM15441b >> 8) & 8191) != i2 || (iM15441b & 32) == 0 || zzeyVar.m15434K() < 7 || zzeyVar.m15425B() < 7 || (zzeyVar.m15434K() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        zzeyVar.m15431H(0, 6, bArr);
        long j = bArr[0];
        long j2 = bArr[1];
        long j3 = bArr[2];
        long j4 = bArr[3] & 255;
        return ((j & 255) << 25) | ((j2 & 255) << 17) | ((j3 & 255) << 9) | (j4 + j4) | ((((long) bArr[4]) & 255) >> 7);
    }
}
