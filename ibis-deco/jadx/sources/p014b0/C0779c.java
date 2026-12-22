package p014b0;

import com.tapjoy.TJAdUnitConstants;
import java.io.OutputStream;
import java.util.LinkedList;

/* JADX INFO: renamed from: b0.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0779c extends OutputStream {

    /* JADX INFO: renamed from: a */
    private final LinkedList<byte[]> f569a;

    /* JADX INFO: renamed from: b */
    private int f570b;

    /* JADX INFO: renamed from: c */
    private byte[] f571c;

    /* JADX INFO: renamed from: d */
    private int f572d;

    /* JADX INFO: renamed from: e */
    public static final byte[] f568e = new byte[0];

    public C0779c(C0777a c0777a) {
        this(c0777a, TJAdUnitConstants.DEFAULT_VOLUME_CHECK_INTERVAL);
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
    }

    /* JADX INFO: renamed from: c */
    private void m498c() {
        int length = this.f570b + this.f571c.length;
        if (length < 0) {
            throw new IllegalStateException("Maximum Java array size (2GB) exceeded by `ByteArrayBuilder`");
        }
        this.f570b = length;
        int iMax = Math.max(length >> 1, 1000);
        if (iMax > 262144) {
            iMax = 262144;
        }
        this.f569a.add(this.f571c);
        this.f571c = new byte[iMax];
        this.f572d = 0;
    }

    /* JADX INFO: renamed from: f */
    public void m499f(int i9) {
        if (this.f572d >= this.f571c.length) {
            m498c();
        }
        byte[] bArr = this.f571c;
        int i10 = this.f572d;
        this.f572d = i10 + 1;
        bArr[i10] = (byte) i9;
    }

    /* JADX INFO: renamed from: g */
    public byte[] m500g(int i9) {
        this.f572d = i9;
        return m504w();
    }

    /* JADX INFO: renamed from: t */
    public byte[] m501t() {
        m498c();
        return this.f571c;
    }

    /* JADX INFO: renamed from: u */
    public void m502u() {
        this.f570b = 0;
        this.f572d = 0;
        if (this.f569a.isEmpty()) {
            return;
        }
        this.f569a.clear();
    }

    /* JADX INFO: renamed from: v */
    public byte[] m503v() {
        m502u();
        return this.f571c;
    }

    /* JADX INFO: renamed from: w */
    public byte[] m504w() {
        int i9 = this.f570b + this.f572d;
        if (i9 == 0) {
            return f568e;
        }
        byte[] bArr = new byte[i9];
        int i10 = 0;
        for (byte[] bArr2 : this.f569a) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i10, length);
            i10 += length;
        }
        System.arraycopy(this.f571c, 0, bArr, i10, this.f572d);
        int i11 = i10 + this.f572d;
        if (i11 == i9) {
            if (!this.f569a.isEmpty()) {
                m502u();
            }
            return bArr;
        }
        throw new RuntimeException("Internal error: total len assumed to be " + i9 + ", copied " + i11 + " bytes");
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        write(bArr, 0, bArr.length);
    }

    public C0779c(C0777a c0777a, int i9) {
        this.f569a = new LinkedList<>();
        this.f571c = c0777a == null ? new byte[i9] : c0777a.m485a(2);
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i9, int i10) {
        while (true) {
            int iMin = Math.min(this.f571c.length - this.f572d, i10);
            if (iMin > 0) {
                System.arraycopy(bArr, i9, this.f571c, this.f572d, iMin);
                i9 += iMin;
                this.f572d += iMin;
                i10 -= iMin;
            }
            if (i10 <= 0) {
                return;
            } else {
                m498c();
            }
        }
    }

    @Override // java.io.OutputStream
    public void write(int i9) {
        m499f(i9);
    }
}
