package p000;

import androidx.datastore.preferences.protobuf.AbstractC0036a;
import java.io.IOException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: hx */
/* JADX INFO: loaded from: classes.dex */
public final class C4550hx {

    /* JADX INFO: renamed from: a */
    public qc3 f41333a;

    /* JADX INFO: renamed from: b */
    public final byte[] f41334b;

    /* JADX INFO: renamed from: c */
    public final int f41335c;

    /* JADX INFO: renamed from: d */
    public int f41336d;

    /* JADX INFO: renamed from: e */
    public final C5175lp f41337e;

    /* JADX INFO: renamed from: f */
    public static final Logger f41331f = Logger.getLogger(C4550hx.class.getName());

    /* JADX INFO: renamed from: g */
    public static final boolean f41332g = x63.f56276e;

    public C4550hx(C5175lp c5175lp, int i) {
        if (i < 0) {
            C5271oa.m30736f("bufferSize must be >= 0");
            throw null;
        }
        int iMax = Math.max(i, 20);
        this.f41334b = new byte[iMax];
        this.f41335c = iMax;
        this.f41337e = c5175lp;
    }

    /* JADX INFO: renamed from: f */
    public static int m27146f(int i, AbstractC5287oq abstractC5287oq) {
        int iM27148h = m27148h(i);
        int size = abstractC5287oq.size();
        return m27149i(size) + size + iM27148h;
    }

    /* JADX INFO: renamed from: g */
    public static int m27147g(String str) {
        int length;
        try {
            length = l73.m29666a(str);
        } catch (k73 unused) {
            length = str.getBytes(hb1.f40800a).length;
        }
        return m27149i(length) + length;
    }

    /* JADX INFO: renamed from: h */
    public static int m27148h(int i) {
        return m27149i(i << 3);
    }

    /* JADX INFO: renamed from: i */
    public static int m27149i(int i) {
        return ml0.m30037d(i, 9, 352) >>> 6;
    }

    /* JADX INFO: renamed from: j */
    public static int m27150j(long j) {
        return ml0.m30039f(9, 640, j) >>> 6;
    }

    /* JADX INFO: renamed from: A */
    public final void m27151A(String str) throws IOException {
        try {
            int length = str.length() * 3;
            int iM27149i = m27149i(length);
            int i = iM27149i + length;
            int i2 = this.f41335c;
            if (i > i2) {
                byte[] bArr = new byte[length];
                int iMo26748r = l73.f46330a.mo26748r(str, bArr, 0, length);
                m27154D(iMo26748r);
                m27165n(bArr, 0, iMo26748r);
                return;
            }
            if (i > i2 - this.f41336d) {
                m27162k();
            }
            int iM27149i2 = m27149i(str.length());
            int i3 = this.f41336d;
            byte[] bArr2 = this.f41334b;
            try {
                try {
                    if (iM27149i2 == iM27149i) {
                        int i4 = i3 + iM27149i2;
                        this.f41336d = i4;
                        int iMo26748r2 = l73.f46330a.mo26748r(str, bArr2, i4, i2 - i4);
                        this.f41336d = i3;
                        m27160d((iMo26748r2 - i3) - iM27149i2);
                        this.f41336d = iMo26748r2;
                    } else {
                        int iM29666a = l73.m29666a(str);
                        m27160d(iM29666a);
                        this.f41336d = l73.f46330a.mo26748r(str, bArr2, this.f41336d, iM29666a);
                    }
                } catch (k73 e) {
                    this.f41336d = i3;
                    throw e;
                }
            } catch (ArrayIndexOutOfBoundsException e2) {
                throw new IOException(e2) { // from class: androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException
                    private static final long serialVersionUID = -6947486886997889499L;
                };
            }
        } catch (k73 e3) {
            f41331f.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e3);
            byte[] bytes = str.getBytes(hb1.f40800a);
            try {
                m27154D(bytes.length);
                m27175x(0, bytes.length, bytes);
            } catch (IndexOutOfBoundsException e4) {
                throw new IOException(e4) { // from class: androidx.datastore.preferences.protobuf.CodedOutputStream$OutOfSpaceException
                    private static final long serialVersionUID = -6947486886997889499L;
                };
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m27152B(int i, int i2) throws IOException {
        m27154D((i << 3) | i2);
    }

    /* JADX INFO: renamed from: C */
    public final void m27153C(int i, int i2) throws IOException {
        m27163l(20);
        m27159c(i, 0);
        m27160d(i2);
    }

    /* JADX INFO: renamed from: D */
    public final void m27154D(int i) throws IOException {
        m27163l(5);
        m27160d(i);
    }

    /* JADX INFO: renamed from: E */
    public final void m27155E(int i, long j) throws IOException {
        m27163l(20);
        m27159c(i, 0);
        m27161e(j);
    }

    /* JADX INFO: renamed from: F */
    public final void m27156F(long j) throws IOException {
        m27163l(10);
        m27161e(j);
    }

    /* JADX INFO: renamed from: a */
    public final void m27157a(int i) {
        int i2 = this.f41336d;
        int i3 = i2 + 1;
        this.f41336d = i3;
        byte[] bArr = this.f41334b;
        bArr[i2] = (byte) (i & 255);
        int i4 = i2 + 2;
        this.f41336d = i4;
        bArr[i3] = (byte) ((i >> 8) & 255);
        int i5 = i2 + 3;
        this.f41336d = i5;
        bArr[i4] = (byte) ((i >> 16) & 255);
        this.f41336d = i2 + 4;
        bArr[i5] = (byte) ((i >> 24) & 255);
    }

    /* JADX INFO: renamed from: b */
    public final void m27158b(long j) {
        int i = this.f41336d;
        int i2 = i + 1;
        this.f41336d = i2;
        byte[] bArr = this.f41334b;
        bArr[i] = (byte) (j & 255);
        int i3 = i + 2;
        this.f41336d = i3;
        bArr[i2] = (byte) ((j >> 8) & 255);
        int i4 = i + 3;
        this.f41336d = i4;
        bArr[i3] = (byte) ((j >> 16) & 255);
        int i5 = i + 4;
        this.f41336d = i5;
        bArr[i4] = (byte) (255 & (j >> 24));
        int i6 = i + 5;
        this.f41336d = i6;
        bArr[i5] = (byte) (((int) (j >> 32)) & 255);
        int i7 = i + 6;
        this.f41336d = i7;
        bArr[i6] = (byte) (((int) (j >> 40)) & 255);
        int i8 = i + 7;
        this.f41336d = i8;
        bArr[i7] = (byte) (((int) (j >> 48)) & 255);
        this.f41336d = i + 8;
        bArr[i8] = (byte) (((int) (j >> 56)) & 255);
    }

    /* JADX INFO: renamed from: c */
    public final void m27159c(int i, int i2) {
        m27160d((i << 3) | i2);
    }

    /* JADX INFO: renamed from: d */
    public final void m27160d(int i) {
        byte[] bArr = this.f41334b;
        if (f41332g) {
            while (true) {
                int i2 = i & (-128);
                int i3 = this.f41336d;
                if (i2 == 0) {
                    this.f41336d = i3 + 1;
                    x63.m33361j(bArr, i3, (byte) i);
                    return;
                } else {
                    this.f41336d = i3 + 1;
                    x63.m33361j(bArr, i3, (byte) ((i | 128) & 255));
                    i >>>= 7;
                }
            }
        } else {
            while (true) {
                int i4 = i & (-128);
                int i5 = this.f41336d;
                if (i4 == 0) {
                    this.f41336d = i5 + 1;
                    bArr[i5] = (byte) i;
                    return;
                } else {
                    this.f41336d = i5 + 1;
                    bArr[i5] = (byte) ((i | 128) & 255);
                    i >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m27161e(long j) {
        byte[] bArr = this.f41334b;
        if (f41332g) {
            while (true) {
                long j2 = j & (-128);
                int i = this.f41336d;
                if (j2 == 0) {
                    this.f41336d = i + 1;
                    x63.m33361j(bArr, i, (byte) j);
                    return;
                } else {
                    this.f41336d = i + 1;
                    x63.m33361j(bArr, i, (byte) ((((int) j) | 128) & 255));
                    j >>>= 7;
                }
            }
        } else {
            while (true) {
                long j3 = j & (-128);
                int i2 = this.f41336d;
                if (j3 == 0) {
                    this.f41336d = i2 + 1;
                    bArr[i2] = (byte) j;
                    return;
                } else {
                    this.f41336d = i2 + 1;
                    bArr[i2] = (byte) ((((int) j) | 128) & 255);
                    j >>>= 7;
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m27162k() throws IOException {
        this.f41337e.write(this.f41334b, 0, this.f41336d);
        this.f41336d = 0;
    }

    /* JADX INFO: renamed from: l */
    public final void m27163l(int i) throws IOException {
        if (this.f41335c - this.f41336d < i) {
            m27162k();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m27164m(byte b) throws IOException {
        if (this.f41336d == this.f41335c) {
            m27162k();
        }
        int i = this.f41336d;
        this.f41336d = i + 1;
        this.f41334b[i] = b;
    }

    /* JADX INFO: renamed from: n */
    public final void m27165n(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f41336d;
        int i4 = this.f41335c;
        int i5 = i4 - i3;
        byte[] bArr2 = this.f41334b;
        if (i5 >= i2) {
            System.arraycopy(bArr, i, bArr2, i3, i2);
            this.f41336d += i2;
            return;
        }
        System.arraycopy(bArr, i, bArr2, i3, i5);
        int i6 = i + i5;
        int i7 = i2 - i5;
        this.f41336d = i4;
        m27162k();
        if (i7 > i4) {
            this.f41337e.write(bArr, i6, i7);
        } else {
            System.arraycopy(bArr, i6, bArr2, 0, i7);
            this.f41336d = i7;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m27166o(int i, boolean z) throws IOException {
        m27163l(11);
        m27159c(i, 0);
        byte b = z ? (byte) 1 : (byte) 0;
        int i2 = this.f41336d;
        this.f41336d = i2 + 1;
        this.f41334b[i2] = b;
    }

    /* JADX INFO: renamed from: p */
    public final void m27167p(int i, AbstractC5287oq abstractC5287oq) throws IOException {
        m27152B(i, 2);
        m27168q(abstractC5287oq);
    }

    /* JADX INFO: renamed from: q */
    public final void m27168q(AbstractC5287oq abstractC5287oq) throws IOException {
        m27154D(abstractC5287oq.size());
        C5213mq c5213mq = (C5213mq) abstractC5287oq;
        m27175x(c5213mq.mo29290o(), c5213mq.size(), c5213mq.f47433d);
    }

    /* JADX INFO: renamed from: r */
    public final void m27169r(int i, int i2) throws IOException {
        m27163l(14);
        m27159c(i, 5);
        m27157a(i2);
    }

    /* JADX INFO: renamed from: s */
    public final void m27170s(int i) throws IOException {
        m27163l(4);
        m27157a(i);
    }

    /* JADX INFO: renamed from: t */
    public final void m27171t(int i, long j) throws IOException {
        m27163l(18);
        m27159c(i, 1);
        m27158b(j);
    }

    /* JADX INFO: renamed from: u */
    public final void m27172u(long j) throws IOException {
        m27163l(8);
        m27158b(j);
    }

    /* JADX INFO: renamed from: v */
    public final void m27173v(int i, int i2) throws IOException {
        m27163l(20);
        m27159c(i, 0);
        if (i2 >= 0) {
            m27160d(i2);
        } else {
            m27161e(i2);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m27174w(int i) throws IOException {
        if (i >= 0) {
            m27154D(i);
        } else {
            m27156F(i);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m27175x(int i, int i2, byte[] bArr) throws IOException {
        m27165n(bArr, i, i2);
    }

    /* JADX INFO: renamed from: y */
    public final void m27176y(int i, AbstractC0036a abstractC0036a, ph2 ph2Var) throws IOException {
        m27152B(i, 2);
        m27154D(abstractC0036a.mo376a(ph2Var));
        ph2Var.mo478b(abstractC0036a, this.f41333a);
    }

    /* JADX INFO: renamed from: z */
    public final void m27177z(int i, String str) throws IOException {
        m27152B(i, 2);
        m27151A(str);
    }
}
