package com.google.android.gms.internal.ads;

import androidx.exifinterface.media.ExifInterface;

/* JADX INFO: loaded from: classes2.dex */
public final class zzakv {

    /* JADX INFO: renamed from: a */
    private static final byte[] f14363a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    private static final String[] f14364b = {"", ExifInterface.GPS_MEASUREMENT_IN_PROGRESS, "B", "C"};

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f14365c = 0;

    /* JADX INFO: renamed from: a */
    public static String m9676a(int i9, int i10, int i11) {
        return String.format("avc1.%02X%02X%02X", Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11));
    }

    /* JADX INFO: renamed from: b */
    public static String m9677b(zzamg zzamgVar) {
        zzamgVar.m9782c(24);
        int iM9784e = zzamgVar.m9784e(2);
        boolean zM9783d = zzamgVar.m9783d();
        int iM9784e2 = zzamgVar.m9784e(5);
        int i9 = 0;
        for (int i10 = 0; i10 < 32; i10++) {
            if (zzamgVar.m9783d()) {
                i9 |= 1 << i10;
            }
        }
        int i11 = 6;
        int[] iArr = new int[6];
        for (int i12 = 0; i12 < 6; i12++) {
            iArr[i12] = zzamgVar.m9784e(8);
        }
        int iM9784e3 = zzamgVar.m9784e(8);
        Object[] objArr = new Object[5];
        objArr[0] = f14364b[iM9784e];
        objArr[1] = Integer.valueOf(iM9784e2);
        objArr[2] = Integer.valueOf(i9);
        objArr[3] = Character.valueOf(true != zM9783d ? 'L' : 'H');
        objArr[4] = Integer.valueOf(iM9784e3);
        StringBuilder sb = new StringBuilder(zzamq.m9831a0("hvc1.%s%d.%X.%c%d", objArr));
        while (i11 > 0) {
            int i13 = i11 - 1;
            if (iArr[i13] != 0) {
                break;
            }
            i11 = i13;
        }
        for (int i14 = 0; i14 < i11; i14++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i14])));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public static byte[] m9678c(byte[] bArr, int i9, int i10) {
        byte[] bArr2 = new byte[i10 + 4];
        System.arraycopy(f14363a, 0, bArr2, 0, 4);
        System.arraycopy(bArr, i9, bArr2, 4, i10);
        return bArr2;
    }
}
