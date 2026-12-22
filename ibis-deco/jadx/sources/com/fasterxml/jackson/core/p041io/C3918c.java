package com.fasterxml.jackson.core.p041io;

import p014b0.C0779c;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.c */
/* JADX INFO: loaded from: classes.dex */
public final class C3918c {

    /* JADX INFO: renamed from: a */
    protected C0779c f4144a;

    /* JADX INFO: renamed from: b */
    protected final char[] f4145b = {'\\', 0, '0', '0', 0, 0};

    static {
        C3916a.m3254d();
        C3916a.m3253c();
    }

    /* JADX INFO: renamed from: a */
    private static int m3280a(int i9, int i10) {
        if (i10 >= 56320 && i10 <= 57343) {
            return ((i9 - 55296) << 10) + 65536 + (i10 - 56320);
        }
        throw new IllegalArgumentException("Broken surrogate pair: first char 0x" + Integer.toHexString(i9) + ", second 0x" + Integer.toHexString(i10) + "; illegal combination");
    }

    /* JADX INFO: renamed from: b */
    private static void m3281b(int i9) {
        throw new IllegalArgumentException(C3924i.m3318g(i9));
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00dc A[SYNTHETIC] */
    /* JADX INFO: renamed from: c */
    public byte[] m3282c(String str) {
        int i9;
        int i10;
        C0779c c0779c = this.f4144a;
        if (c0779c == null) {
            c0779c = new C0779c(null);
            this.f4144a = c0779c;
        }
        int length = str.length();
        byte[] bArrM503v = c0779c.m503v();
        int length2 = bArrM503v.length;
        int i11 = 0;
        int i12 = 0;
        loop0: while (i11 < length) {
            int i13 = i11 + 1;
            char cCharAt = str.charAt(i11);
            while (cCharAt <= 127) {
                if (i12 >= length2) {
                    bArrM503v = c0779c.m501t();
                    length2 = bArrM503v.length;
                    i12 = 0;
                }
                int i14 = i12 + 1;
                bArrM503v[i12] = (byte) cCharAt;
                if (i13 >= length) {
                    i12 = i14;
                    break loop0;
                }
                char cCharAt2 = str.charAt(i13);
                i13++;
                cCharAt = cCharAt2;
                i12 = i14;
            }
            if (i12 >= length2) {
                bArrM503v = c0779c.m501t();
                length2 = bArrM503v.length;
                i12 = 0;
            }
            if (cCharAt < 2048) {
                i9 = i12 + 1;
                bArrM503v[i12] = (byte) ((cCharAt >> 6) | 192);
            } else {
                if (cCharAt < 55296 || cCharAt > 57343) {
                    int i15 = i12 + 1;
                    bArrM503v[i12] = (byte) ((cCharAt >> '\f') | 224);
                    if (i15 >= length2) {
                        bArrM503v = c0779c.m501t();
                        length2 = bArrM503v.length;
                        i15 = 0;
                    }
                    bArrM503v[i15] = (byte) (((cCharAt >> 6) & 63) | 128);
                    i9 = i15 + 1;
                } else {
                    if (cCharAt > 56319) {
                        m3281b(cCharAt);
                    }
                    if (i13 >= length) {
                        m3281b(cCharAt);
                    }
                    int i16 = i13 + 1;
                    int iM3280a = m3280a(cCharAt, str.charAt(i13));
                    if (iM3280a > 1114111) {
                        m3281b(iM3280a);
                    }
                    int i17 = i12 + 1;
                    bArrM503v[i12] = (byte) ((iM3280a >> 18) | 240);
                    if (i17 >= length2) {
                        bArrM503v = c0779c.m501t();
                        length2 = bArrM503v.length;
                        i17 = 0;
                    }
                    int i18 = i17 + 1;
                    bArrM503v[i17] = (byte) (((iM3280a >> 12) & 63) | 128);
                    if (i18 >= length2) {
                        bArrM503v = c0779c.m501t();
                        length2 = bArrM503v.length;
                        i18 = 0;
                    }
                    int i19 = i18 + 1;
                    bArrM503v[i18] = (byte) (((iM3280a >> 6) & 63) | 128);
                    i10 = iM3280a;
                    i11 = i16;
                    i9 = i19;
                }
                if (i9 >= length2) {
                    bArrM503v = c0779c.m501t();
                    length2 = bArrM503v.length;
                    i9 = 0;
                }
                bArrM503v[i9] = (byte) ((i10 & 63) | 128);
                i12 = i9 + 1;
            }
            i10 = cCharAt;
            i11 = i13;
            if (i9 >= length2) {
                bArrM503v = c0779c.m501t();
                length2 = bArrM503v.length;
                i9 = 0;
            }
            bArrM503v[i9] = (byte) ((i10 & 63) | 128);
            i12 = i9 + 1;
        }
        return this.f4144a.m500g(i12);
    }
}
