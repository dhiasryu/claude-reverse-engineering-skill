package com.google.android.gms.internal.ads;

import android.util.Pair;

/* JADX INFO: loaded from: classes2.dex */
public final class zzauq {

    /* JADX INFO: renamed from: a */
    private static final byte[] f14922a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    private static final int[] f14923b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: c */
    private static final int[] f14924c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: a */
    public static Pair<Integer, Integer> m10148a(byte[] bArr) {
        zzauw zzauwVar = new zzauw(bArr, bArr.length);
        int iM10150c = m10150c(zzauwVar);
        int iM10151d = m10151d(zzauwVar);
        int iM10161a = zzauwVar.m10161a(4);
        if (iM10150c == 5 || iM10150c == 29) {
            iM10151d = m10151d(zzauwVar);
            if (m10150c(zzauwVar) == 22) {
                iM10161a = zzauwVar.m10161a(4);
            }
        }
        int i9 = f14924c[iM10161a];
        zzaup.m10142a(i9 != -1);
        return Pair.create(Integer.valueOf(iM10151d), Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m10149b(byte[] bArr, int i9, int i10) {
        byte[] bArr2 = new byte[i10 + 4];
        System.arraycopy(f14922a, 0, bArr2, 0, 4);
        System.arraycopy(bArr, i9, bArr2, 4, i10);
        return bArr2;
    }

    /* JADX INFO: renamed from: c */
    private static int m10150c(zzauw zzauwVar) {
        int iM10161a = zzauwVar.m10161a(5);
        return iM10161a == 31 ? zzauwVar.m10161a(6) + 32 : iM10161a;
    }

    /* JADX INFO: renamed from: d */
    private static int m10151d(zzauw zzauwVar) {
        int iM10161a = zzauwVar.m10161a(4);
        if (iM10161a == 15) {
            return zzauwVar.m10161a(24);
        }
        zzaup.m10142a(iM10161a < 13);
        return f14923b[iM10161a];
    }
}
