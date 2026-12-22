package p119i3;

import android.util.Log;
import com.google.android.exoplayer2.util.C4174a;
import com.inmobi.media.C6354fe;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: i3.i */
/* JADX INFO: loaded from: classes.dex */
public final class C7513i {

    /* JADX INFO: renamed from: a */
    public static final byte[] f30602a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b */
    public static final float[] f30603b = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};

    /* JADX INFO: renamed from: c */
    private static final Object f30604c = new Object();

    /* JADX INFO: renamed from: d */
    private static int[] f30605d = new int[10];

    /* JADX INFO: renamed from: i3.i$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        public final int f30606a;

        /* JADX INFO: renamed from: b */
        public final int f30607b;

        /* JADX INFO: renamed from: c */
        public final boolean f30608c;

        public a(int i9, int i10, boolean z8) {
            this.f30606a = i9;
            this.f30607b = i10;
            this.f30608c = z8;
        }
    }

    /* JADX INFO: renamed from: i3.i$b */
    public static final class b {

        /* JADX INFO: renamed from: a */
        public final int f30609a;

        /* JADX INFO: renamed from: b */
        public final int f30610b;

        /* JADX INFO: renamed from: c */
        public final int f30611c;

        /* JADX INFO: renamed from: d */
        public final float f30612d;

        /* JADX INFO: renamed from: e */
        public final boolean f30613e;

        /* JADX INFO: renamed from: f */
        public final boolean f30614f;

        /* JADX INFO: renamed from: g */
        public final int f30615g;

        /* JADX INFO: renamed from: h */
        public final int f30616h;

        /* JADX INFO: renamed from: i */
        public final int f30617i;

        /* JADX INFO: renamed from: j */
        public final boolean f30618j;

        public b(int i9, int i10, int i11, float f9, boolean z8, boolean z9, int i12, int i13, int i14, boolean z10) {
            this.f30609a = i9;
            this.f30610b = i10;
            this.f30611c = i11;
            this.f30612d = f9;
            this.f30613e = z8;
            this.f30614f = z9;
            this.f30615g = i12;
            this.f30616h = i13;
            this.f30617i = i14;
            this.f30618j = z10;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23963a(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    /* JADX INFO: renamed from: b */
    public static void m23964b(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int i9 = 0;
        int i10 = 0;
        while (true) {
            int i11 = i9 + 1;
            if (i11 >= iPosition) {
                byteBuffer.clear();
                return;
            }
            int i12 = byteBuffer.get(i9) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            if (i10 == 3) {
                if (i12 == 1 && (byteBuffer.get(i11) & 31) == 7) {
                    ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                    byteBufferDuplicate.position(i9 - 3);
                    byteBufferDuplicate.limit(iPosition);
                    byteBuffer.position(0);
                    byteBuffer.put(byteBufferDuplicate);
                    return;
                }
            } else if (i12 == 0) {
                i10++;
            }
            if (i12 != 0) {
                i10 = 0;
            }
            i9 = i11;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0097, code lost:
    
        r8 = true;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m23965c(byte[] bArr, int i9, int i10, boolean[] zArr) {
        int i11 = i10 - i9;
        C4174a.m4862f(i11 >= 0);
        if (i11 == 0) {
            return i10;
        }
        if (zArr != null) {
            if (zArr[0]) {
                m23963a(zArr);
                return i9 - 3;
            }
            if (i11 > 1 && zArr[1] && bArr[i9] == 1) {
                m23963a(zArr);
                return i9 - 2;
            }
            if (i11 > 2 && zArr[2] && bArr[i9] == 0 && bArr[i9 + 1] == 1) {
                m23963a(zArr);
                return i9 - 1;
            }
        }
        int i12 = i10 - 1;
        int i13 = i9 + 2;
        while (i13 < i12) {
            if ((bArr[i13] & 254) == 0) {
                int i14 = i13 - 2;
                if (bArr[i14] == 0 && bArr[i13 - 1] == 0 && bArr[i13] == 1) {
                    if (zArr != null) {
                        m23963a(zArr);
                    }
                    return i14;
                }
                i13 -= 2;
            }
            i13 += 3;
        }
        if (zArr != null) {
            boolean z8 = i11 > 2 ? false : false;
            zArr[0] = z8;
            zArr[1] = i11 <= 1 ? zArr[2] && bArr[i12] == 0 : bArr[i10 + (-2)] == 0 && bArr[i12] == 0;
            zArr[2] = bArr[i12] == 0;
        }
        return i10;
    }

    /* JADX INFO: renamed from: d */
    private static int m23966d(byte[] bArr, int i9, int i10) {
        while (i9 < i10 - 2) {
            if (bArr[i9] == 0 && bArr[i9 + 1] == 0 && bArr[i9 + 2] == 3) {
                return i9;
            }
            i9++;
        }
        return i10;
    }

    /* JADX INFO: renamed from: e */
    public static int m23967e(byte[] bArr, int i9) {
        return (bArr[i9 + 3] & 126) >> 1;
    }

    /* JADX INFO: renamed from: f */
    public static int m23968f(byte[] bArr, int i9) {
        return bArr[i9 + 3] & 31;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m23969g(String str, byte b9) {
        if ("video/avc".equals(str) && (b9 & 31) == 6) {
            return true;
        }
        return "video/hevc".equals(str) && ((b9 & 126) >> 1) == 39;
    }

    /* JADX INFO: renamed from: h */
    public static a m23970h(byte[] bArr, int i9, int i10) {
        C7516l c7516l = new C7516l(bArr, i9, i10);
        c7516l.m24038l(8);
        int iM24035h = c7516l.m24035h();
        int iM24035h2 = c7516l.m24035h();
        c7516l.m24037k();
        return new a(iM24035h, iM24035h2, c7516l.m24032d());
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:63:0x0101  */
    /* JADX WARN: Code duplicated, block: B:65:0x0106  */
    /* JADX WARN: Code duplicated, block: B:66:0x0108  */
    /* JADX WARN: Code duplicated, block: B:68:0x010b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0165  */
    /* JADX INFO: renamed from: i */
    public static b m23971i(byte[] bArr, int i9, int i10) {
        int iM24035h;
        boolean z8;
        int iM24035h2;
        boolean z9;
        boolean zM24032d;
        int i11;
        int i12;
        float f9;
        int i13;
        int i14;
        C7516l c7516l = new C7516l(bArr, i9, i10);
        c7516l.m24038l(8);
        int iM24033e = c7516l.m24033e(8);
        c7516l.m24038l(16);
        int iM24035h3 = c7516l.m24035h();
        int i15 = 1;
        if (iM24033e == 100 || iM24033e == 110 || iM24033e == 122 || iM24033e == 244 || iM24033e == 44 || iM24033e == 83 || iM24033e == 86 || iM24033e == 118 || iM24033e == 128 || iM24033e == 138) {
            iM24035h = c7516l.m24035h();
            boolean zM24032d2 = iM24035h == 3 ? c7516l.m24032d() : false;
            c7516l.m24035h();
            c7516l.m24035h();
            c7516l.m24037k();
            if (c7516l.m24032d()) {
                int i16 = iM24035h != 3 ? 8 : 12;
                int i17 = 0;
                while (i17 < i16) {
                    if (c7516l.m24032d()) {
                        m23972j(c7516l, i17 < 6 ? 16 : 64);
                    }
                    i17++;
                }
            }
            z8 = zM24032d2;
        } else {
            iM24035h = 1;
            z8 = false;
        }
        int iM24035h4 = c7516l.m24035h() + 4;
        int iM24035h5 = c7516l.m24035h();
        if (iM24035h5 != 0) {
            if (iM24035h5 == 1) {
                boolean zM24032d3 = c7516l.m24032d();
                c7516l.m24034g();
                c7516l.m24034g();
                long jM24035h = c7516l.m24035h();
                iM24035h3 = iM24035h3;
                for (int i18 = 0; i18 < jM24035h; i18++) {
                    c7516l.m24035h();
                }
                z9 = zM24032d3;
                iM24035h2 = 0;
            } else {
                iM24035h2 = 0;
            }
            c7516l.m24035h();
            c7516l.m24037k();
            int iM24035h6 = c7516l.m24035h() + 1;
            int iM24035h7 = c7516l.m24035h() + 1;
            zM24032d = c7516l.m24032d();
            int i19 = (2 - (zM24032d ? 1 : 0)) * iM24035h7;
            if (!zM24032d) {
                c7516l.m24037k();
            }
            c7516l.m24037k();
            i11 = iM24035h6 * 16;
            i12 = i19 * 16;
            if (c7516l.m24032d()) {
                int iM24035h8 = c7516l.m24035h();
                int iM24035h9 = c7516l.m24035h();
                int iM24035h10 = c7516l.m24035h();
                int iM24035h11 = c7516l.m24035h();
                if (iM24035h == 0) {
                    i14 = 2 - (zM24032d ? 1 : 0);
                } else {
                    if (iM24035h == 3) {
                        i13 = 1;
                    } else {
                        i13 = 2;
                    }
                    i14 = (2 - (zM24032d ? 1 : 0)) * (iM24035h == 1 ? 2 : 1);
                    i15 = i13;
                }
                i11 -= (iM24035h8 + iM24035h9) * i15;
                i12 -= (iM24035h10 + iM24035h11) * i14;
            }
            int i20 = i12;
            int i21 = i11;
            float f10 = 1.0f;
            if (c7516l.m24032d() || !c7516l.m24032d()) {
                f9 = 1.0f;
            } else {
                int iM24033e2 = c7516l.m24033e(8);
                if (iM24033e2 == 255) {
                    int iM24033e3 = c7516l.m24033e(16);
                    int iM24033e4 = c7516l.m24033e(16);
                    if (iM24033e3 != 0 && iM24033e4 != 0) {
                        f10 = iM24033e3 / iM24033e4;
                    }
                    f9 = f10;
                } else {
                    float[] fArr = f30603b;
                    if (iM24033e2 < fArr.length) {
                        f9 = fArr[iM24033e2];
                    } else {
                        Log.w("NalUnitUtil", "Unexpected aspect_ratio_idc value: " + iM24033e2);
                        f9 = 1.0f;
                    }
                }
            }
            return new b(iM24035h3, i21, i20, f9, z8, zM24032d, iM24035h4, iM24035h5, iM24035h2, z9);
        }
        iM24035h2 = c7516l.m24035h() + 4;
        z9 = false;
        c7516l.m24035h();
        c7516l.m24037k();
        int iM24035h12 = c7516l.m24035h() + 1;
        int iM24035h13 = c7516l.m24035h() + 1;
        zM24032d = c7516l.m24032d();
        int i110 = (2 - (zM24032d ? 1 : 0)) * iM24035h13;
        if (!zM24032d) {
            c7516l.m24037k();
        }
        c7516l.m24037k();
        i11 = iM24035h12 * 16;
        i12 = i110 * 16;
        if (c7516l.m24032d()) {
            int iM24035h14 = c7516l.m24035h();
            int iM24035h15 = c7516l.m24035h();
            int iM24035h16 = c7516l.m24035h();
            int iM24035h17 = c7516l.m24035h();
            if (iM24035h == 0) {
                i14 = 2 - (zM24032d ? 1 : 0);
            } else {
                if (iM24035h == 3) {
                    i13 = 1;
                } else {
                    i13 = 2;
                }
                i14 = (2 - (zM24032d ? 1 : 0)) * (iM24035h == 1 ? 2 : 1);
                i15 = i13;
            }
            i11 -= (iM24035h14 + iM24035h15) * i15;
            i12 -= (iM24035h16 + iM24035h17) * i14;
        }
        int i22 = i12;
        int i23 = i11;
        float f11 = 1.0f;
        if (c7516l.m24032d()) {
            f9 = 1.0f;
        } else {
            f9 = 1.0f;
        }
        return new b(iM24035h3, i23, i22, f9, z8, zM24032d, iM24035h4, iM24035h5, iM24035h2, z9);
    }

    /* JADX INFO: renamed from: j */
    private static void m23972j(C7516l c7516l, int i9) {
        int iM24034g = 8;
        int i10 = 8;
        for (int i11 = 0; i11 < i9; i11++) {
            if (iM24034g != 0) {
                iM24034g = ((c7516l.m24034g() + i10) + 256) % 256;
            }
            if (iM24034g != 0) {
                i10 = iM24034g;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static int m23973k(byte[] bArr, int i9) {
        int i10;
        synchronized (f30604c) {
            int iM23966d = 0;
            int i11 = 0;
            while (iM23966d < i9) {
                try {
                    iM23966d = m23966d(bArr, iM23966d, i9);
                    if (iM23966d < i9) {
                        int[] iArr = f30605d;
                        if (iArr.length <= i11) {
                            f30605d = Arrays.copyOf(iArr, iArr.length * 2);
                        }
                        f30605d[i11] = iM23966d;
                        iM23966d += 3;
                        i11++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            i10 = i9 - i11;
            int i12 = 0;
            int i13 = 0;
            for (int i14 = 0; i14 < i11; i14++) {
                int i15 = f30605d[i14] - i13;
                System.arraycopy(bArr, i13, bArr, i12, i15);
                int i16 = i12 + i15;
                int i17 = i16 + 1;
                bArr[i16] = 0;
                i12 = i17 + 1;
                bArr[i17] = 0;
                i13 += i15 + 3;
            }
            System.arraycopy(bArr, i13, bArr, i12, i10 - i12);
        }
        return i10;
    }
}
