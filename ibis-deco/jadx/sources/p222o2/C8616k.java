package p222o2;

import android.util.Log;
import com.google.android.exoplayer2.ParserException;
import java.util.Arrays;
import p119i3.C7515k;

/* JADX INFO: renamed from: o2.k */
/* JADX INFO: loaded from: classes.dex */
final class C8616k {

    /* JADX INFO: renamed from: o2.k$a */
    public static final class a {
        public a(int i9, int i10, long[] jArr, int i11, boolean z8) {
        }
    }

    /* JADX INFO: renamed from: o2.k$b */
    public static final class b {
        public b(String str, String[] strArr, int i9) {
        }
    }

    /* JADX INFO: renamed from: o2.k$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        public final boolean f35692a;

        public c(boolean z8, int i9, int i10, int i11) {
            this.f35692a = z8;
        }
    }

    /* JADX INFO: renamed from: o2.k$d */
    public static final class d {

        /* JADX INFO: renamed from: a */
        public final int f35693a;

        /* JADX INFO: renamed from: b */
        public final long f35694b;

        /* JADX INFO: renamed from: c */
        public final int f35695c;

        /* JADX INFO: renamed from: d */
        public final int f35696d;

        /* JADX INFO: renamed from: e */
        public final int f35697e;

        /* JADX INFO: renamed from: f */
        public final byte[] f35698f;

        public d(long j9, int i9, long j10, int i10, int i11, int i12, int i13, int i14, boolean z8, byte[] bArr) {
            this.f35693a = i9;
            this.f35694b = j10;
            this.f35695c = i11;
            this.f35696d = i13;
            this.f35697e = i14;
            this.f35698f = bArr;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m28509a(int i9) {
        int i10 = 0;
        while (i9 > 0) {
            i10++;
            i9 >>>= 1;
        }
        return i10;
    }

    /* JADX INFO: renamed from: b */
    private static long m28510b(long j9, long j10) {
        double d9 = j10;
        Double.isNaN(d9);
        return (long) Math.floor(Math.pow(j9, 1.0d / d9));
    }

    /* JADX INFO: renamed from: c */
    private static a m28511c(C8614i c8614i) throws ParserException {
        if (c8614i.m28502d(24) != 5653314) {
            throw new ParserException("expected code book to start with [0x56, 0x43, 0x42] at " + c8614i.m28500b());
        }
        int iM28502d = c8614i.m28502d(16);
        int iM28502d2 = c8614i.m28502d(24);
        long[] jArr = new long[iM28502d2];
        boolean zM28501c = c8614i.m28501c();
        long jM28510b = 0;
        if (zM28501c) {
            int iM28502d3 = c8614i.m28502d(5) + 1;
            int i9 = 0;
            while (i9 < iM28502d2) {
                int iM28502d4 = c8614i.m28502d(m28509a(iM28502d2 - i9));
                for (int i10 = 0; i10 < iM28502d4 && i9 < iM28502d2; i10++) {
                    jArr[i9] = iM28502d3;
                    i9++;
                }
                iM28502d3++;
            }
        } else {
            boolean zM28501c2 = c8614i.m28501c();
            for (int i11 = 0; i11 < iM28502d2; i11++) {
                if (!zM28501c2) {
                    jArr[i11] = c8614i.m28502d(5) + 1;
                } else if (c8614i.m28501c()) {
                    jArr[i11] = c8614i.m28502d(5) + 1;
                } else {
                    jArr[i11] = 0;
                }
            }
        }
        int iM28502d5 = c8614i.m28502d(4);
        if (iM28502d5 > 2) {
            throw new ParserException("lookup type greater than 2 not decodable: " + iM28502d5);
        }
        if (iM28502d5 == 1 || iM28502d5 == 2) {
            c8614i.m28503e(32);
            c8614i.m28503e(32);
            int iM28502d6 = c8614i.m28502d(4) + 1;
            c8614i.m28503e(1);
            if (iM28502d5 != 1) {
                jM28510b = ((long) iM28502d2) * ((long) iM28502d);
            } else if (iM28502d != 0) {
                jM28510b = m28510b(iM28502d2, iM28502d);
            }
            c8614i.m28503e((int) (jM28510b * ((long) iM28502d6)));
        }
        return new a(iM28502d, iM28502d2, jArr, iM28502d5, zM28501c);
    }

    /* JADX INFO: renamed from: d */
    private static void m28512d(C8614i c8614i) throws ParserException {
        int iM28502d = c8614i.m28502d(6) + 1;
        for (int i9 = 0; i9 < iM28502d; i9++) {
            int iM28502d2 = c8614i.m28502d(16);
            if (iM28502d2 == 0) {
                c8614i.m28503e(8);
                c8614i.m28503e(16);
                c8614i.m28503e(16);
                c8614i.m28503e(6);
                c8614i.m28503e(8);
                int iM28502d3 = c8614i.m28502d(4) + 1;
                for (int i10 = 0; i10 < iM28502d3; i10++) {
                    c8614i.m28503e(8);
                }
            } else {
                if (iM28502d2 != 1) {
                    throw new ParserException("floor type greater than 1 not decodable: " + iM28502d2);
                }
                int iM28502d4 = c8614i.m28502d(5);
                int i11 = -1;
                int[] iArr = new int[iM28502d4];
                for (int i12 = 0; i12 < iM28502d4; i12++) {
                    iArr[i12] = c8614i.m28502d(4);
                    if (iArr[i12] > i11) {
                        i11 = iArr[i12];
                    }
                }
                int i13 = i11 + 1;
                int[] iArr2 = new int[i13];
                for (int i14 = 0; i14 < i13; i14++) {
                    iArr2[i14] = c8614i.m28502d(3) + 1;
                    int iM28502d5 = c8614i.m28502d(2);
                    if (iM28502d5 > 0) {
                        c8614i.m28503e(8);
                    }
                    for (int i15 = 0; i15 < (1 << iM28502d5); i15++) {
                        c8614i.m28503e(8);
                    }
                }
                c8614i.m28503e(2);
                int iM28502d6 = c8614i.m28502d(4);
                int i16 = 0;
                int i17 = 0;
                for (int i18 = 0; i18 < iM28502d4; i18++) {
                    i16 += iArr2[iArr[i18]];
                    while (i17 < i16) {
                        c8614i.m28503e(iM28502d6);
                        i17++;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    private static void m28513e(int i9, C8614i c8614i) throws ParserException {
        int iM28502d = c8614i.m28502d(6) + 1;
        for (int i10 = 0; i10 < iM28502d; i10++) {
            int iM28502d2 = c8614i.m28502d(16);
            if (iM28502d2 != 0) {
                Log.e("VorbisUtil", "mapping type other than 0 not supported: " + iM28502d2);
            } else {
                int iM28502d3 = c8614i.m28501c() ? c8614i.m28502d(4) + 1 : 1;
                if (c8614i.m28501c()) {
                    int iM28502d4 = c8614i.m28502d(8) + 1;
                    for (int i11 = 0; i11 < iM28502d4; i11++) {
                        int i12 = i9 - 1;
                        c8614i.m28503e(m28509a(i12));
                        c8614i.m28503e(m28509a(i12));
                    }
                }
                if (c8614i.m28502d(2) != 0) {
                    throw new ParserException("to reserved bits must be zero after mapping coupling steps");
                }
                if (iM28502d3 > 1) {
                    for (int i13 = 0; i13 < i9; i13++) {
                        c8614i.m28503e(4);
                    }
                }
                for (int i14 = 0; i14 < iM28502d3; i14++) {
                    c8614i.m28503e(8);
                    c8614i.m28503e(8);
                    c8614i.m28503e(8);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    private static c[] m28514f(C8614i c8614i) {
        int iM28502d = c8614i.m28502d(6) + 1;
        c[] cVarArr = new c[iM28502d];
        for (int i9 = 0; i9 < iM28502d; i9++) {
            cVarArr[i9] = new c(c8614i.m28501c(), c8614i.m28502d(16), c8614i.m28502d(16), c8614i.m28502d(8));
        }
        return cVarArr;
    }

    /* JADX INFO: renamed from: g */
    private static void m28515g(C8614i c8614i) throws ParserException {
        int iM28502d = c8614i.m28502d(6) + 1;
        for (int i9 = 0; i9 < iM28502d; i9++) {
            if (c8614i.m28502d(16) > 2) {
                throw new ParserException("residueType greater than 2 is not decodable");
            }
            c8614i.m28503e(24);
            c8614i.m28503e(24);
            c8614i.m28503e(24);
            int iM28502d2 = c8614i.m28502d(6) + 1;
            c8614i.m28503e(8);
            int[] iArr = new int[iM28502d2];
            for (int i10 = 0; i10 < iM28502d2; i10++) {
                iArr[i10] = ((c8614i.m28501c() ? c8614i.m28502d(5) : 0) * 8) + c8614i.m28502d(3);
            }
            for (int i11 = 0; i11 < iM28502d2; i11++) {
                for (int i12 = 0; i12 < 8; i12++) {
                    if ((iArr[i11] & (1 << i12)) != 0) {
                        c8614i.m28503e(8);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static b m28516h(C7515k c7515k) throws ParserException {
        m28519k(3, c7515k, false);
        String strM24021u = c7515k.m24021u((int) c7515k.m24014n());
        int length = 11 + strM24021u.length();
        long jM24014n = c7515k.m24014n();
        String[] strArr = new String[(int) jM24014n];
        int length2 = length + 4;
        for (int i9 = 0; i9 < jM24014n; i9++) {
            strArr[i9] = c7515k.m24021u((int) c7515k.m24014n());
            length2 = length2 + 4 + strArr[i9].length();
        }
        if ((c7515k.m24024x() & 1) != 0) {
            return new b(strM24021u, strArr, length2 + 1);
        }
        throw new ParserException("framing bit expected to be set");
    }

    /* JADX INFO: renamed from: i */
    public static d m28517i(C7515k c7515k) throws ParserException {
        m28519k(1, c7515k, false);
        long jM24014n = c7515k.m24014n();
        int iM24024x = c7515k.m24024x();
        long jM24014n2 = c7515k.m24014n();
        int iM24012l = c7515k.m24012l();
        int iM24012l2 = c7515k.m24012l();
        int iM24012l3 = c7515k.m24012l();
        int iM24024x2 = c7515k.m24024x();
        return new d(jM24014n, iM24024x, jM24014n2, iM24012l, iM24012l2, iM24012l3, (int) Math.pow(2.0d, iM24024x2 & 15), (int) Math.pow(2.0d, (iM24024x2 & 240) >> 4), (c7515k.m24024x() & 1) > 0, Arrays.copyOf(c7515k.f30623a, c7515k.m24004d()));
    }

    /* JADX INFO: renamed from: j */
    public static c[] m28518j(C7515k c7515k, int i9) throws ParserException {
        m28519k(5, c7515k, false);
        int iM24024x = c7515k.m24024x() + 1;
        C8614i c8614i = new C8614i(c7515k.f30623a);
        c8614i.m28503e(c7515k.m24003c() * 8);
        for (int i10 = 0; i10 < iM24024x; i10++) {
            m28511c(c8614i);
        }
        int iM28502d = c8614i.m28502d(6) + 1;
        for (int i11 = 0; i11 < iM28502d; i11++) {
            if (c8614i.m28502d(16) != 0) {
                throw new ParserException("placeholder of time domain transforms not zeroed out");
            }
        }
        m28512d(c8614i);
        m28515g(c8614i);
        m28513e(i9, c8614i);
        c[] cVarArrM28514f = m28514f(c8614i);
        if (c8614i.m28501c()) {
            return cVarArrM28514f;
        }
        throw new ParserException("framing bit after modes not set as expected");
    }

    /* JADX INFO: renamed from: k */
    public static boolean m28519k(int i9, C7515k c7515k, boolean z8) throws ParserException {
        if (c7515k.m24001a() < 7) {
            if (z8) {
                return false;
            }
            throw new ParserException("too short header: " + c7515k.m24001a());
        }
        if (c7515k.m24024x() != i9) {
            if (z8) {
                return false;
            }
            throw new ParserException("expected header type " + Integer.toHexString(i9));
        }
        if (c7515k.m24024x() == 118 && c7515k.m24024x() == 111 && c7515k.m24024x() == 114 && c7515k.m24024x() == 98 && c7515k.m24024x() == 105 && c7515k.m24024x() == 115) {
            return true;
        }
        if (z8) {
            return false;
        }
        throw new ParserException("expected characters 'vorbis'");
    }
}
