package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzju;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class avg {
    public static final Logger e = Logger.getLogger(avg.class.getName());
    public static final boolean f = m9h.e;
    public and a;
    public final byte[] b;
    public final int c;
    public int d;

    public avg(int i, byte[] bArr) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            oe2.h("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(length), 0, Integer.valueOf(i)});
            throw null;
        }
        this.b = bArr;
        this.d = 0;
        this.c = i;
    }

    public static int a(long j) {
        return lq0.e(9, 640, j) >>> 6;
    }

    public static int q(int i, s4h s4hVar, p6h p6hVar) {
        return ((zqg) s4hVar).a(p6hVar) + (s(i << 3) << 1);
    }

    public static int r(String str) {
        int length;
        try {
            length = y9h.b(str);
        } catch (u9h unused) {
            length = str.getBytes(n0h.a).length;
        }
        return s(length) + length;
    }

    public static int s(int i) {
        return lq0.c(i, 9, 352) >>> 6;
    }

    public final void b(byte b) throws zzju {
        try {
            byte[] bArr = this.b;
            int i = this.d;
            this.d = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e2) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void c(int i, byte[] bArr) throws zzju {
        try {
            System.arraycopy(bArr, 0, this.b, this.d, i);
            this.d += i;
        } catch (IndexOutOfBoundsException e2) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), Integer.valueOf(i)), e2);
        }
    }

    public final void d(int i, gug gugVar) throws zzju {
        n((i << 3) | 2);
        n(gugVar.e());
        bug bugVar = (bug) gugVar;
        c(bugVar.e(), bugVar.D);
    }

    public final void e(int i, int i2) throws zzju {
        n((i << 3) | 5);
        f(i2);
    }

    public final void f(int i) throws zzju {
        try {
            byte[] bArr = this.b;
            int i2 = this.d;
            int i3 = i2 + 1;
            this.d = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.d = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.d = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.d = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e2) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void g(int i, long j) throws zzju {
        n((i << 3) | 1);
        h(j);
    }

    public final void h(long j) throws zzju {
        try {
            byte[] bArr = this.b;
            int i = this.d;
            int i2 = i + 1;
            this.d = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.d = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.d = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.d = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.d = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.d = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.d = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.d = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e2) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
        }
    }

    public final void i(int i, int i2) throws zzju {
        n(i << 3);
        j(i2);
    }

    public final void j(int i) throws zzju {
        if (i >= 0) {
            n(i);
        } else {
            p(i);
        }
    }

    public final void k(int i, String str) throws zzju {
        n((i << 3) | 2);
        int i2 = this.d;
        try {
            int iS = s(str.length() * 3);
            int iS2 = s(str.length());
            int i3 = this.c;
            byte[] bArr = this.b;
            if (iS2 != iS) {
                n(y9h.b(str));
                int i4 = this.d;
                this.d = y9h.a(str, bArr, i4, i3 - i4);
            } else {
                int i5 = i2 + iS2;
                this.d = i5;
                int iA = y9h.a(str, bArr, i5, i3 - i5);
                this.d = i2;
                n((iA - i2) - iS2);
                this.d = iA;
            }
        } catch (IndexOutOfBoundsException e2) {
            throw new zzju(e2);
        } catch (u9h e3) {
            this.d = i2;
            e.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(n0h.a);
            try {
                int length = bytes.length;
                n(length);
                c(length, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new zzju(e4);
            }
        }
    }

    public final void l(int i, int i2) throws zzju {
        n((i << 3) | i2);
    }

    public final void m(int i, int i2) throws zzju {
        n(i << 3);
        n(i2);
    }

    public final void n(int i) throws zzju {
        while (true) {
            int i2 = i & (-128);
            try {
                byte[] bArr = this.b;
                int i3 = this.d;
                if (i2 == 0) {
                    this.d = i3 + 1;
                    bArr[i3] = (byte) i;
                    return;
                } else {
                    this.d = i3 + 1;
                    bArr[i3] = (byte) ((i | 128) & 255);
                    i >>>= 7;
                }
            } catch (IndexOutOfBoundsException e2) {
                throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(this.c), 1), e2);
            }
        }
    }

    public final void o(int i, long j) throws zzju {
        n(i << 3);
        p(j);
    }

    public final void p(long j) throws zzju {
        boolean z = f;
        byte[] bArr = this.b;
        int i = this.c;
        if (!z || i - this.d < 10) {
            while (true) {
                long j2 = j & (-128);
                try {
                    int i2 = this.d;
                    if (j2 == 0) {
                        this.d = i2 + 1;
                        bArr[i2] = (byte) j;
                        return;
                    } else {
                        this.d = i2 + 1;
                        bArr[i2] = (byte) ((((int) j) | 128) & 255);
                        j >>>= 7;
                    }
                } catch (IndexOutOfBoundsException e2) {
                    throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.d), Integer.valueOf(i), 1), e2);
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i3 = (int) j;
                int i4 = this.d;
                if (j3 == 0) {
                    this.d = i4 + 1;
                    m9h.c.d(m9h.f + ((long) i4), bArr, (byte) i3);
                    return;
                }
                this.d = i4 + 1;
                m9h.c.d(m9h.f + ((long) i4), bArr, (byte) ((i3 | 128) & 255));
                j >>>= 7;
            }
        }
    }
}
