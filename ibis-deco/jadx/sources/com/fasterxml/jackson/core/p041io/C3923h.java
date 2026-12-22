package com.fasterxml.jackson.core.p041io;

import com.inmobi.media.C6354fe;
import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.h */
/* JADX INFO: loaded from: classes.dex */
public class C3923h extends Reader {

    /* JADX INFO: renamed from: a */
    protected final C3917b f4164a;

    /* JADX INFO: renamed from: b */
    protected InputStream f4165b;

    /* JADX INFO: renamed from: c */
    protected byte[] f4166c;

    /* JADX INFO: renamed from: d */
    protected int f4167d;

    /* JADX INFO: renamed from: e */
    protected int f4168e;

    /* JADX INFO: renamed from: f */
    protected final boolean f4169f;

    /* JADX INFO: renamed from: h */
    protected int f4171h;

    /* JADX INFO: renamed from: i */
    protected int f4172i;

    /* JADX INFO: renamed from: j */
    protected final boolean f4173j;

    /* JADX INFO: renamed from: k */
    protected char[] f4174k;

    /* JADX INFO: renamed from: g */
    protected char f4170g = 0;

    public C3923h(C3917b c3917b, InputStream inputStream, byte[] bArr, int i9, int i10, boolean z8) {
        this.f4164a = c3917b;
        this.f4165b = inputStream;
        this.f4166c = bArr;
        this.f4167d = i9;
        this.f4168e = i10;
        this.f4169f = z8;
        this.f4173j = inputStream != null;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        InputStream inputStream = this.f4165b;
        if (inputStream != null) {
            this.f4165b = null;
            m3311c();
            inputStream.close();
        }
    }

    /* JADX INFO: renamed from: c */
    private void m3311c() {
        byte[] bArr = this.f4166c;
        if (bArr != null) {
            this.f4166c = null;
            this.f4164a.m3276o(bArr);
        }
    }

    /* JADX INFO: renamed from: f */
    private boolean m3312f(int i9) throws IOException {
        int i10;
        this.f4172i += this.f4168e - i9;
        if (i9 > 0) {
            int i11 = this.f4167d;
            if (i11 > 0) {
                byte[] bArr = this.f4166c;
                System.arraycopy(bArr, i11, bArr, 0, i9);
                this.f4167d = 0;
            }
            this.f4168e = i9;
        } else {
            this.f4167d = 0;
            InputStream inputStream = this.f4165b;
            int i12 = inputStream == null ? -1 : inputStream.read(this.f4166c);
            if (i12 < 1) {
                this.f4168e = 0;
                if (i12 < 0) {
                    if (this.f4173j) {
                        m3311c();
                    }
                    return false;
                }
                m3315t();
            }
            this.f4168e = i12;
        }
        while (true) {
            int i13 = this.f4168e;
            if (i13 >= 4) {
                return true;
            }
            InputStream inputStream2 = this.f4165b;
            if (inputStream2 == null) {
                i10 = -1;
            } else {
                byte[] bArr2 = this.f4166c;
                i10 = inputStream2.read(bArr2, i13, bArr2.length - i13);
            }
            if (i10 < 1) {
                if (i10 < 0) {
                    if (this.f4173j) {
                        m3311c();
                    }
                    m3316u(this.f4168e, 4);
                }
                m3315t();
            }
            this.f4168e += i10;
        }
    }

    /* JADX INFO: renamed from: g */
    private void m3313g(char[] cArr, int i9, int i10) throws IOException {
        throw new ArrayIndexOutOfBoundsException("read(buf," + i9 + FluctMediationUtils.SERVER_PARAMETER_DELIMITER + i10 + "), cbuf[" + cArr.length + "]");
    }

    /* JADX INFO: renamed from: i */
    private void m3314i(int i9, int i10, String str) throws IOException {
        int i11 = (this.f4172i + this.f4167d) - 1;
        throw new CharConversionException("Invalid UTF-32 character 0x" + Integer.toHexString(i9) + str + " at char #" + (this.f4171h + i10) + ", byte #" + i11 + ")");
    }

    /* JADX INFO: renamed from: t */
    private void m3315t() throws IOException {
        throw new IOException("Strange I/O stream, returned 0 bytes on read");
    }

    /* JADX INFO: renamed from: u */
    private void m3316u(int i9, int i10) throws IOException {
        int i11 = this.f4172i + i9;
        throw new CharConversionException("Unexpected EOF in the middle of a 4-byte UTF-32 char: got " + i9 + ", needed " + i10 + ", at char #" + this.f4171h + ", byte #" + i11 + ")");
    }

    @Override // java.io.Reader
    public int read() throws IOException {
        if (this.f4174k == null) {
            this.f4174k = new char[1];
        }
        if (read(this.f4174k, 0, 1) < 1) {
            return -1;
        }
        return this.f4174k[0];
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ce A[LOOP:0: B:24:0x003e->B:41:0x00ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc A[SYNTHETIC] */
    @Override // java.io.Reader
    public int read(char[] cArr, int i9, int i10) throws IOException {
        int i11;
        int i12;
        int i13;
        int i14;
        if (this.f4166c == null) {
            return -1;
        }
        if (i10 < 1) {
            return i10;
        }
        if (i9 < 0 || i9 + i10 > cArr.length) {
            m3313g(cArr, i9, i10);
        }
        int i15 = i10 + i9;
        char c9 = this.f4170g;
        if (c9 != 0) {
            i11 = i9 + 1;
            cArr[i9] = c9;
            this.f4170g = (char) 0;
        } else {
            int i16 = this.f4168e - this.f4167d;
            if (i16 < 4 && !m3312f(i16)) {
                if (i16 == 0) {
                    return -1;
                }
                m3316u(this.f4168e - this.f4167d, 4);
            }
            i11 = i9;
        }
        int i17 = this.f4168e - 4;
        while (i11 < i15) {
            int i18 = this.f4167d;
            if (this.f4169f) {
                byte[] bArr = this.f4166c;
                i12 = (bArr[i18] << 8) | (bArr[i18 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                i13 = (bArr[i18 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i18 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
            } else {
                byte[] bArr2 = this.f4166c;
                int i19 = (bArr2[i18] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[i18 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                i12 = (bArr2[i18 + 3] << 8) | (bArr2[i18 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                i13 = i19;
            }
            this.f4167d = i18 + 4;
            if (i12 != 0) {
                int i20 = 65535 & i12;
                int i21 = i13 | ((i20 - 1) << 16);
                if (i20 > 16) {
                    m3314i(i21, i11 - i9, String.format(" (above 0x%08x)", 1114111));
                }
                i14 = i11 + 1;
                cArr[i11] = (char) ((i21 >> 10) + 55296);
                int i22 = 56320 | (i21 & 1023);
                if (i14 >= i15) {
                    this.f4170g = (char) i21;
                } else {
                    i13 = i22;
                    i11 = i14;
                    i14 = i11 + 1;
                    cArr[i11] = (char) i13;
                    if (this.f4167d > i17) {
                        i11 = i14;
                    }
                }
            } else {
                i14 = i11 + 1;
                cArr[i11] = (char) i13;
                if (this.f4167d > i17) {
                    i11 = i14;
                }
            }
            i11 = i14;
            break;
        }
        int i23 = i11 - i9;
        this.f4171h += i23;
        return i23;
    }
}
