package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ew0 extends dw0 {
    ew0() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r13[r14] <= (-65)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if (r13[r14] <= (-65)) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0083, code lost:
    
        if (r13[r14] <= (-65)) goto L11;
     */
    @Override // com.google.android.gms.internal.ads.dw0
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final int mo7170b(int i9, byte[] bArr, int i10, int i11) {
        int i12;
        int i13;
        if (i9 != 0) {
            if (i10 >= i11) {
                return i9;
            }
            byte b9 = (byte) i9;
            if (b9 < -32) {
                if (b9 >= -62) {
                    i13 = i10 + 1;
                }
                return -1;
            }
            if (b9 < -16) {
                byte b10 = (byte) ((i9 >> 8) ^ (-1));
                if (b10 == 0) {
                    int i14 = i10 + 1;
                    byte b11 = bArr[i10];
                    if (i14 >= i11) {
                        return gw0.m7512k(b9, b11);
                    }
                    i10 = i14;
                    b10 = b11;
                }
                if (b10 <= -65 && ((b9 != -32 || b10 >= -96) && (b9 != -19 || b10 < -96))) {
                    i13 = i10 + 1;
                }
                return -1;
            }
            byte b12 = (byte) ((i9 >> 8) ^ (-1));
            if (b12 == 0) {
                int i15 = i10 + 1;
                b12 = bArr[i10];
                if (i15 >= i11) {
                    return gw0.m7512k(b9, b12);
                }
                i10 = i15;
                i12 = 0;
            } else {
                i12 = i9 >> 16;
            }
            if (i12 == 0) {
                int i16 = i10 + 1;
                byte b13 = bArr[i10];
                if (i16 >= i11) {
                    return gw0.m7513l(b9, b12, b13);
                }
                i10 = i16;
                i12 = b13;
            }
            if (b12 <= -65 && (((b9 << 28) + (b12 + 112)) >> 30) == 0 && i12 <= -65) {
                i13 = i10 + 1;
            }
            return -1;
            i10 = i13;
        }
        while (i10 < i11 && bArr[i10] >= 0) {
            i10++;
        }
        if (i10 >= i11) {
            return 0;
        }
        while (i10 < i11) {
            int i17 = i10 + 1;
            byte b14 = bArr[i10];
            if (b14 < 0) {
                if (b14 < -32) {
                    if (i17 >= i11) {
                        return b14;
                    }
                    if (b14 >= -62) {
                        i10 = i17 + 1;
                        if (bArr[i17] > -65) {
                        }
                    }
                    return -1;
                }
                if (b14 >= -16) {
                    if (i17 >= i11 - 2) {
                        return gw0.m7507f(bArr, i17, i11);
                    }
                    int i18 = i17 + 1;
                    byte b15 = bArr[i17];
                    if (b15 <= -65 && (((b14 << 28) + (b15 + 112)) >> 30) == 0) {
                        int i19 = i18 + 1;
                        if (bArr[i18] <= -65) {
                            i10 = i19 + 1;
                            if (bArr[i19] > -65) {
                            }
                        }
                    }
                    return -1;
                }
                if (i17 >= i11 - 1) {
                    return gw0.m7507f(bArr, i17, i11);
                }
                int i20 = i17 + 1;
                byte b16 = bArr[i17];
                if (b16 <= -65 && ((b14 != -32 || b16 >= -96) && (b14 != -19 || b16 < -96))) {
                    i10 = i20 + 1;
                    if (bArr[i20] > -65) {
                    }
                }
                return -1;
            }
            i10 = i17;
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.dw0
    /* JADX INFO: renamed from: c */
    final String mo7171c(byte[] bArr, int i9, int i10) throws zzggm {
        int length = bArr.length;
        if ((i9 | i10 | ((length - i9) - i10)) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i9), Integer.valueOf(i10)));
        }
        int i11 = i9 + i10;
        char[] cArr = new char[i10];
        int i12 = 0;
        while (i9 < i11) {
            byte b9 = bArr[i9];
            if (!cw0.m7119a(b9)) {
                break;
            }
            i9++;
            cArr[i12] = (char) b9;
            i12++;
        }
        while (i9 < i11) {
            int i13 = i9 + 1;
            byte b10 = bArr[i9];
            if (cw0.m7119a(b10)) {
                int i14 = i12 + 1;
                cArr[i12] = (char) b10;
                i9 = i13;
                while (true) {
                    i12 = i14;
                    if (i9 >= i11) {
                        break;
                    }
                    byte b11 = bArr[i9];
                    if (!cw0.m7119a(b11)) {
                        break;
                    }
                    i9++;
                    i14 = i12 + 1;
                    cArr[i12] = (char) b11;
                }
            } else if (cw0.m7120b(b10)) {
                if (i13 >= i11) {
                    throw zzggm.m14443l();
                }
                cw0.m7122d(b10, bArr[i13], cArr, i12);
                i9 = i13 + 1;
                i12++;
            } else if (cw0.m7121c(b10)) {
                if (i13 >= i11 - 1) {
                    throw zzggm.m14443l();
                }
                int i15 = i13 + 1;
                cw0.m7123e(b10, bArr[i13], bArr[i15], cArr, i12);
                i9 = i15 + 1;
                i12++;
            } else {
                if (i13 >= i11 - 2) {
                    throw zzggm.m14443l();
                }
                int i16 = i13 + 1;
                int i17 = i16 + 1;
                cw0.m7124f(b10, bArr[i13], bArr[i16], bArr[i17], cArr, i12);
                i12 += 2;
                i9 = i17 + 1;
            }
        }
        return new String(cArr, 0, i12);
    }
}
