package com.google.android.exoplayer2.util;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import p119i3.C7514j;

/* JADX INFO: renamed from: com.google.android.exoplayer2.util.b */
/* JADX INFO: loaded from: classes.dex */
public final class C4175b {

    /* JADX INFO: renamed from: a */
    private static final byte[] f6076a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    private static final int[] f6077b = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: c */
    private static final int[] f6078c = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: a */
    public static byte[] m4864a(int i9, int i10, int i11) {
        return new byte[]{(byte) (((i9 << 3) & 248) | ((i10 >> 1) & 7)), (byte) (((i10 << 7) & 128) | ((i11 << 3) & 120))};
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m4865b(byte[] bArr, int i9, int i10) {
        byte[] bArr2 = f6076a;
        byte[] bArr3 = new byte[bArr2.length + i10];
        System.arraycopy(bArr2, 0, bArr3, 0, bArr2.length);
        System.arraycopy(bArr, i9, bArr3, bArr2.length, i10);
        return bArr3;
    }

    /* JADX INFO: renamed from: c */
    private static int m4866c(C7514j c7514j) {
        int iM23981h = c7514j.m23981h(5);
        return iM23981h == 31 ? c7514j.m23981h(6) + 32 : iM23981h;
    }

    /* JADX INFO: renamed from: d */
    private static int m4867d(C7514j c7514j) {
        int iM23981h = c7514j.m23981h(4);
        if (iM23981h == 15) {
            return c7514j.m23981h(24);
        }
        C4174a.m4857a(iM23981h < 13);
        return f6077b[iM23981h];
    }

    /* JADX INFO: renamed from: e */
    public static Pair<Integer, Integer> m4868e(C7514j c7514j, boolean z8) throws ParserException {
        int iM4866c = m4866c(c7514j);
        int iM4867d = m4867d(c7514j);
        int iM23981h = c7514j.m23981h(4);
        if (iM4866c == 5 || iM4866c == 29) {
            iM4867d = m4867d(c7514j);
            iM4866c = m4866c(c7514j);
            if (iM4866c == 22) {
                iM23981h = c7514j.m23981h(4);
            }
        }
        if (z8) {
            if (iM4866c != 1 && iM4866c != 2 && iM4866c != 3 && iM4866c != 4 && iM4866c != 6 && iM4866c != 7 && iM4866c != 17) {
                switch (iM4866c) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw new ParserException("Unsupported audio object type: " + iM4866c);
                }
            }
            m4870g(c7514j, iM4866c, iM23981h);
            switch (iM4866c) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iM23981h2 = c7514j.m23981h(2);
                    if (iM23981h2 == 2 || iM23981h2 == 3) {
                        throw new ParserException("Unsupported epConfig: " + iM23981h2);
                    }
                    break;
            }
        }
        int i9 = f6078c[iM23981h];
        C4174a.m4857a(i9 != -1);
        return Pair.create(Integer.valueOf(iM4867d), Integer.valueOf(i9));
    }

    /* JADX INFO: renamed from: f */
    public static Pair<Integer, Integer> m4869f(byte[] bArr) throws ParserException {
        return m4868e(new C7514j(bArr), false);
    }

    /* JADX INFO: renamed from: g */
    private static void m4870g(C7514j c7514j, int i9, int i10) {
        c7514j.m23988o(1);
        if (c7514j.m23980g()) {
            c7514j.m23988o(14);
        }
        boolean zM23980g = c7514j.m23980g();
        if (i10 == 0) {
            throw new UnsupportedOperationException();
        }
        if (i9 == 6 || i9 == 20) {
            c7514j.m23988o(3);
        }
        if (zM23980g) {
            if (i9 == 22) {
                c7514j.m23988o(16);
            }
            if (i9 == 17 || i9 == 19 || i9 == 20 || i9 == 23) {
                c7514j.m23988o(3);
            }
            c7514j.m23988o(1);
        }
    }
}
