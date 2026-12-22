package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;

/* JADX INFO: loaded from: classes2.dex */
final class gk0 {
    /* JADX INFO: renamed from: a */
    static Object m7445a(int i9) {
        if (i9 >= 2 && i9 <= 1073741824 && Integer.highestOneBit(i9) == i9) {
            if (i9 <= 256) {
                return new byte[i9];
            }
            return i9 <= 65536 ? new short[i9] : new int[i9];
        }
        StringBuilder sb = new StringBuilder(52);
        sb.append("must be power of 2 between 2^1 and 2^30: ");
        sb.append(i9);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: b */
    static int m7446b(Object obj, int i9) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i9] : ((int[]) obj)[i9];
    }

    /* JADX INFO: renamed from: c */
    static void m7447c(Object obj, int i9, int i10) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i9] = (byte) i10;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i9] = (short) i10;
        } else {
            ((int[]) obj)[i9] = i10;
        }
    }

    /* JADX INFO: renamed from: d */
    static int m7448d(int i9) {
        return (i9 < 32 ? 4 : 2) * (i9 + 1);
    }

    /* JADX INFO: renamed from: e */
    static int m7449e(Object obj, Object obj2, int i9, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM7946b = mk0.m7946b(obj);
        int i10 = iM7946b & i9;
        int iM7446b = m7446b(obj3, i10);
        if (iM7446b != 0) {
            int i11 = i9 ^ (-1);
            int i12 = iM7946b & i11;
            int i13 = -1;
            while (true) {
                int i14 = iM7446b - 1;
                int i15 = iArr[i14];
                if ((i15 & i11) != i12 || !zzflt.m13689a(obj, objArr[i14]) || (objArr2 != null && !zzflt.m13689a(obj2, objArr2[i14]))) {
                    int i16 = i15 & i9;
                    if (i16 == 0) {
                        break;
                    }
                    i13 = i14;
                    iM7446b = i16;
                } else {
                    int i17 = i15 & i9;
                    if (i13 == -1) {
                        m7447c(obj3, i10, i17);
                    } else {
                        iArr[i13] = (i17 & i9) | (iArr[i13] & i11);
                    }
                    return i14;
                }
            }
        }
        return -1;
    }
}
