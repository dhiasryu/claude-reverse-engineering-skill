package com.google.android.gms.internal.ads;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
abstract class dw0 {
    dw0() {
    }

    /* JADX INFO: renamed from: d */
    static final String m7168d(ByteBuffer byteBuffer, int i9, int i10) throws zzggm {
        if ((i9 | i10 | ((byteBuffer.limit() - i9) - i10)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i9), Integer.valueOf(i10)));
        }
        int i11 = i9 + i10;
        char[] cArr = new char[i10];
        int i12 = 0;
        while (i9 < i11) {
            byte b9 = byteBuffer.get(i9);
            if (!cw0.m7119a(b9)) {
                break;
            }
            i9++;
            cArr[i12] = (char) b9;
            i12++;
        }
        int i13 = i12;
        while (i9 < i11) {
            int i14 = i9 + 1;
            byte b10 = byteBuffer.get(i9);
            if (cw0.m7119a(b10)) {
                int i15 = i13 + 1;
                cArr[i13] = (char) b10;
                i9 = i14;
                while (true) {
                    i13 = i15;
                    if (i9 >= i11) {
                        break;
                    }
                    byte b11 = byteBuffer.get(i9);
                    if (!cw0.m7119a(b11)) {
                        break;
                    }
                    i9++;
                    i15 = i13 + 1;
                    cArr[i13] = (char) b11;
                }
            } else if (cw0.m7120b(b10)) {
                if (i14 >= i11) {
                    throw zzggm.m14443l();
                }
                cw0.m7122d(b10, byteBuffer.get(i14), cArr, i13);
                i9 = i14 + 1;
                i13++;
            } else if (cw0.m7121c(b10)) {
                if (i14 >= i11 - 1) {
                    throw zzggm.m14443l();
                }
                int i16 = i14 + 1;
                cw0.m7123e(b10, byteBuffer.get(i14), byteBuffer.get(i16), cArr, i13);
                i9 = i16 + 1;
                i13++;
            } else {
                if (i14 >= i11 - 2) {
                    throw zzggm.m14443l();
                }
                int i17 = i14 + 1;
                int i18 = i17 + 1;
                cw0.m7124f(b10, byteBuffer.get(i14), byteBuffer.get(i17), byteBuffer.get(i18), cArr, i13);
                i13 += 2;
                i9 = i18 + 1;
            }
        }
        return new String(cArr, 0, i13);
    }

    /* JADX INFO: renamed from: a */
    final boolean m7169a(byte[] bArr, int i9, int i10) {
        return mo7170b(0, bArr, i9, i10) == 0;
    }

    /* JADX INFO: renamed from: b */
    abstract int mo7170b(int i9, byte[] bArr, int i10, int i11);

    /* JADX INFO: renamed from: c */
    abstract String mo7171c(byte[] bArr, int i9, int i10) throws zzggm;
}
