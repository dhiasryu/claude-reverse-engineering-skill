package defpackage;

import com.google.android.gms.internal.consent_sdk.zzps;
import java.io.IOException;
import java.io.OutputStream;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ufh extends vzg {
    public static final Logger h = Logger.getLogger(ufh.class.getName());
    public static final boolean i = inh.e;
    public wle c;
    public final byte[] d;
    public final int e;
    public int f;
    public final OutputStream g;

    public ufh(OutputStream outputStream, int i2) {
        if (i2 < 0) {
            tw2.o("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i2, 20);
        this.d = new byte[iMax];
        this.e = iMax;
        if (outputStream != null) {
            this.g = outputStream;
        } else {
            wx3.u("out");
            throw null;
        }
    }

    public static int j(String str) {
        int length;
        try {
            length = onh.b(str);
        } catch (lnh unused) {
            length = str.getBytes(pih.a).length;
        }
        return k(length) + length;
    }

    public static int k(int i2) {
        return lq0.c(i2, 9, 352) >>> 6;
    }

    public static int l(long j) {
        return lq0.e(9, 640, j) >>> 6;
    }

    public final void A(int i2, int i3) throws IOException {
        C((i2 << 3) | i3);
    }

    public final void B(int i2, int i3) throws IOException {
        n(20);
        q(i2 << 3);
        q(i3);
    }

    public final void C(int i2) throws IOException {
        n(5);
        q(i2);
    }

    public final void D(int i2, long j) throws IOException {
        n(20);
        q(i2 << 3);
        r(j);
    }

    public final void E(long j) throws IOException {
        n(10);
        r(j);
    }

    public final void F(int i2, byte[] bArr) throws IOException {
        int i3 = this.f;
        int i4 = this.e;
        int i5 = i4 - i3;
        byte[] bArr2 = this.d;
        if (i5 >= i2) {
            System.arraycopy(bArr, 0, bArr2, i3, i2);
            this.f += i2;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i3, i5);
        this.f = i4;
        m();
        int i6 = i2 - i5;
        if (i6 > i4) {
            this.g.write(bArr, i5, i6);
        } else {
            System.arraycopy(bArr, i5, bArr2, 0, i6);
            this.f = i6;
        }
    }

    public final void m() throws IOException {
        this.g.write(this.d, 0, this.f);
        this.f = 0;
    }

    public final void n(int i2) throws IOException {
        if (this.e - this.f < i2) {
            m();
        }
    }

    public final void o(int i2) {
        int i3 = this.f;
        byte[] bArr = this.d;
        bArr[i3] = (byte) i2;
        bArr[i3 + 1] = (byte) (i2 >> 8);
        bArr[i3 + 2] = (byte) (i2 >> 16);
        bArr[i3 + 3] = (byte) (i2 >> 24);
        this.f = i3 + 4;
    }

    public final void p(long j) {
        int i2 = this.f;
        byte[] bArr = this.d;
        bArr[i2] = (byte) j;
        bArr[i2 + 1] = (byte) (j >> 8);
        bArr[i2 + 2] = (byte) (j >> 16);
        bArr[i2 + 3] = (byte) (j >> 24);
        bArr[i2 + 4] = (byte) (j >> 32);
        bArr[i2 + 5] = (byte) (j >> 40);
        bArr[i2 + 6] = (byte) (j >> 48);
        bArr[i2 + 7] = (byte) (j >> 56);
        this.f = i2 + 8;
    }

    public final void q(int i2) {
        boolean z = i;
        byte[] bArr = this.d;
        if (z) {
            while (true) {
                int i3 = i2 & (-128);
                int i4 = this.f;
                if (i3 == 0) {
                    this.f = i4 + 1;
                    byte b = (byte) i2;
                    inh.c.g(inh.f + ((long) i4), bArr, b);
                    return;
                }
                this.f = i4 + 1;
                inh.c.g(inh.f + ((long) i4), bArr, (byte) (i2 | 128));
                i2 >>>= 7;
            }
        } else {
            while (true) {
                int i5 = i2 & (-128);
                int i6 = this.f;
                if (i5 == 0) {
                    this.f = i6 + 1;
                    bArr[i6] = (byte) i2;
                    return;
                } else {
                    this.f = i6 + 1;
                    bArr[i6] = (byte) (i2 | 128);
                    i2 >>>= 7;
                }
            }
        }
    }

    public final void r(long j) {
        boolean z = i;
        byte[] bArr = this.d;
        if (z) {
            while (true) {
                long j2 = j & (-128);
                int i2 = (int) j;
                int i3 = this.f;
                if (j2 == 0) {
                    this.f = i3 + 1;
                    inh.c.g(inh.f + ((long) i3), bArr, (byte) i2);
                    return;
                }
                this.f = i3 + 1;
                byte b = (byte) (i2 | 128);
                inh.c.g(inh.f + ((long) i3), bArr, b);
                j >>>= 7;
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i4 = (int) j;
                int i5 = this.f;
                if (j3 == 0) {
                    this.f = i5 + 1;
                    bArr[i5] = (byte) i4;
                    return;
                } else {
                    this.f = i5 + 1;
                    bArr[i5] = (byte) (i4 | 128);
                    j >>>= 7;
                }
            }
        }
    }

    public final void s(afh afhVar) throws IOException {
        C(afhVar.e());
        F(afhVar.e(), afhVar.B);
    }

    public final void t(int i2, int i3) throws IOException {
        n(14);
        q((i2 << 3) | 5);
        o(i3);
    }

    public final void u(int i2) throws IOException {
        n(4);
        o(i2);
    }

    public final void v(int i2, long j) throws IOException {
        n(18);
        q((i2 << 3) | 1);
        p(j);
    }

    public final void w(long j) throws IOException {
        n(8);
        p(j);
    }

    public final void x(int i2, int i3) throws IOException {
        n(20);
        q(i2 << 3);
        if (i3 >= 0) {
            q(i3);
        } else {
            r(i3);
        }
    }

    public final void y(int i2) throws IOException {
        if (i2 >= 0) {
            C(i2);
        } else {
            E(i2);
        }
    }

    public final void z(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iK = k(length);
            int i2 = iK + length;
            int i3 = this.e;
            if (i2 > i3) {
                byte[] bArr = new byte[length];
                int iA = onh.a(str, bArr, 0, length);
                C(iA);
                F(iA, bArr);
                return;
            }
            if (i2 > i3 - this.f) {
                m();
            }
            int iK2 = k(str.length());
            int i4 = this.f;
            byte[] bArr2 = this.d;
            try {
                try {
                    if (iK2 == iK) {
                        int i5 = i4 + iK2;
                        this.f = i5;
                        int iA2 = onh.a(str, bArr2, i5, i3 - i5);
                        this.f = i4;
                        q((iA2 - i4) - iK2);
                        this.f = iA2;
                    } else {
                        int iB = onh.b(str);
                        q(iB);
                        this.f = onh.a(str, bArr2, this.f, iB);
                    }
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new zzps(e);
                }
            } catch (lnh e2) {
                this.f = i4;
                throw e2;
            }
        } catch (lnh e3) {
            h.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(pih.a);
            try {
                int length2 = bytes.length;
                C(length2);
                F(length2, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new zzps(e4);
            }
        }
    }
}
