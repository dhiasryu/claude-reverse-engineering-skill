package com.fasterxml.jackson.core.p041io;

import java.io.IOException;
import java.io.OutputStream;
import java.io.Writer;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.io.i */
/* JADX INFO: loaded from: classes.dex */
public final class C3924i extends Writer {

    /* JADX INFO: renamed from: a */
    private final C3917b f4175a;

    /* JADX INFO: renamed from: b */
    private OutputStream f4176b;

    /* JADX INFO: renamed from: c */
    private byte[] f4177c;

    /* JADX INFO: renamed from: d */
    private final int f4178d;

    /* JADX INFO: renamed from: e */
    private int f4179e;

    /* JADX INFO: renamed from: f */
    private int f4180f;

    public C3924i(C3917b c3917b, OutputStream outputStream) {
        this.f4175a = c3917b;
        this.f4176b = outputStream;
        byte[] bArrM3269h = c3917b.m3269h();
        this.f4177c = bArrM3269h;
        this.f4178d = bArrM3269h.length - 4;
        this.f4179e = 0;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        OutputStream outputStream = this.f4176b;
        if (outputStream != null) {
            int i9 = this.f4179e;
            if (i9 > 0) {
                outputStream.write(this.f4177c, 0, i9);
                this.f4179e = 0;
            }
            OutputStream outputStream2 = this.f4176b;
            this.f4176b = null;
            byte[] bArr = this.f4177c;
            if (bArr != null) {
                this.f4177c = null;
                this.f4175a.m3278q(bArr);
            }
            outputStream2.close();
            int i10 = this.f4180f;
            this.f4180f = 0;
            if (i10 > 0) {
                m3317f(i10);
            }
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public void flush() throws IOException {
        OutputStream outputStream = this.f4176b;
        if (outputStream != null) {
            int i9 = this.f4179e;
            if (i9 > 0) {
                outputStream.write(this.f4177c, 0, i9);
                this.f4179e = 0;
            }
            this.f4176b.flush();
        }
    }

    /* JADX INFO: renamed from: f */
    protected static void m3317f(int i9) throws IOException {
        throw new IOException(m3318g(i9));
    }

    /* JADX INFO: renamed from: g */
    protected static String m3318g(int i9) {
        if (i9 > 1114111) {
            return "Illegal character point (0x" + Integer.toHexString(i9) + ") to output; max is 0x10FFFF as per RFC 4627";
        }
        if (i9 < 55296) {
            return "Illegal character point (0x" + Integer.toHexString(i9) + ") to output";
        }
        if (i9 <= 56319) {
            return "Unmatched first part of surrogate pair (0x" + Integer.toHexString(i9) + ")";
        }
        return "Unmatched second part of surrogate pair (0x" + Integer.toHexString(i9) + ")";
    }

    /* JADX INFO: renamed from: c */
    protected int m3319c(int i9) throws IOException {
        int i10 = this.f4180f;
        this.f4180f = 0;
        if (i9 >= 56320 && i9 <= 57343) {
            return ((i10 - 55296) << 10) + 65536 + (i9 - 56320);
        }
        throw new IOException("Broken surrogate pair: first char 0x" + Integer.toHexString(i10) + ", second 0x" + Integer.toHexString(i9) + "; illegal combination");
    }

    @Override // java.io.Writer
    public void write(char[] cArr) throws IOException {
        write(cArr, 0, cArr.length);
    }

    @Override // java.io.Writer, java.lang.Appendable
    public Writer append(char c9) throws IOException {
        write(c9);
        return this;
    }

    @Override // java.io.Writer
    public void write(char[] cArr, int i9, int i10) throws IOException {
        if (i10 < 2) {
            if (i10 == 1) {
                write(cArr[i9]);
                return;
            }
            return;
        }
        if (this.f4180f > 0) {
            i10--;
            write(m3319c(cArr[i9]));
            i9++;
        }
        int i11 = this.f4179e;
        byte[] bArr = this.f4177c;
        int i12 = this.f4178d;
        int i13 = i10 + i9;
        while (i9 < i13) {
            if (i11 >= i12) {
                this.f4176b.write(bArr, 0, i11);
                i11 = 0;
            }
            int i14 = i9 + 1;
            char c9 = cArr[i9];
            if (c9 < 128) {
                int i15 = i11 + 1;
                bArr[i11] = (byte) c9;
                int i16 = i13 - i14;
                int i17 = i12 - i15;
                if (i16 > i17) {
                    i16 = i17;
                }
                int i18 = i16 + i14;
                while (true) {
                    i9 = i14;
                    i11 = i15;
                    if (i9 >= i18) {
                        continue;
                    } else {
                        i14 = i9 + 1;
                        c9 = cArr[i9];
                        if (c9 < 128) {
                            i15 = i11 + 1;
                            bArr[i11] = (byte) c9;
                        }
                    }
                }
            }
            if (c9 < 2048) {
                int i19 = i11 + 1;
                bArr[i11] = (byte) ((c9 >> 6) | 192);
                i11 = i19 + 1;
                bArr[i19] = (byte) ((c9 & '?') | 128);
                i9 = i14;
            } else if (c9 < 55296 || c9 > 57343) {
                int i20 = i11 + 1;
                bArr[i11] = (byte) ((c9 >> '\f') | 224);
                int i21 = i20 + 1;
                bArr[i20] = (byte) (((c9 >> 6) & 63) | 128);
                bArr[i21] = (byte) ((c9 & '?') | 128);
                i9 = i14;
                i11 = i21 + 1;
            } else {
                if (c9 > 56319) {
                    this.f4179e = i11;
                    m3317f(c9);
                }
                this.f4180f = c9;
                if (i14 >= i13) {
                    break;
                }
                i9 = i14 + 1;
                int iM3319c = m3319c(cArr[i14]);
                if (iM3319c > 1114111) {
                    this.f4179e = i11;
                    m3317f(iM3319c);
                }
                int i22 = i11 + 1;
                bArr[i11] = (byte) ((iM3319c >> 18) | 240);
                int i23 = i22 + 1;
                bArr[i22] = (byte) (((iM3319c >> 12) & 63) | 128);
                int i24 = i23 + 1;
                bArr[i23] = (byte) (((iM3319c >> 6) & 63) | 128);
                i11 = i24 + 1;
                bArr[i24] = (byte) ((iM3319c & 63) | 128);
            }
        }
        this.f4179e = i11;
    }

    @Override // java.io.Writer
    public void write(int i9) throws IOException {
        int i10;
        if (this.f4180f > 0) {
            i9 = m3319c(i9);
        } else if (i9 >= 55296 && i9 <= 57343) {
            if (i9 > 56319) {
                m3317f(i9);
            }
            this.f4180f = i9;
            return;
        }
        int i11 = this.f4179e;
        if (i11 >= this.f4178d) {
            this.f4176b.write(this.f4177c, 0, i11);
            this.f4179e = 0;
        }
        if (i9 < 128) {
            byte[] bArr = this.f4177c;
            int i12 = this.f4179e;
            this.f4179e = i12 + 1;
            bArr[i12] = (byte) i9;
            return;
        }
        int i13 = this.f4179e;
        if (i9 < 2048) {
            byte[] bArr2 = this.f4177c;
            int i14 = i13 + 1;
            bArr2[i13] = (byte) ((i9 >> 6) | 192);
            i10 = i14 + 1;
            bArr2[i14] = (byte) ((i9 & 63) | 128);
        } else if (i9 <= 65535) {
            byte[] bArr3 = this.f4177c;
            int i15 = i13 + 1;
            bArr3[i13] = (byte) ((i9 >> 12) | 224);
            int i16 = i15 + 1;
            bArr3[i15] = (byte) (((i9 >> 6) & 63) | 128);
            bArr3[i16] = (byte) ((i9 & 63) | 128);
            i10 = i16 + 1;
        } else {
            if (i9 > 1114111) {
                m3317f(i9);
            }
            byte[] bArr4 = this.f4177c;
            int i17 = i13 + 1;
            bArr4[i13] = (byte) ((i9 >> 18) | 240);
            int i18 = i17 + 1;
            bArr4[i17] = (byte) (((i9 >> 12) & 63) | 128);
            int i19 = i18 + 1;
            bArr4[i18] = (byte) (((i9 >> 6) & 63) | 128);
            i10 = i19 + 1;
            bArr4[i19] = (byte) ((i9 & 63) | 128);
        }
        this.f4179e = i10;
    }

    @Override // java.io.Writer
    public void write(String str) throws IOException {
        write(str, 0, str.length());
    }

    @Override // java.io.Writer
    public void write(String str, int i9, int i10) throws IOException {
        if (i10 < 2) {
            if (i10 == 1) {
                write(str.charAt(i9));
                return;
            }
            return;
        }
        if (this.f4180f > 0) {
            i10--;
            write(m3319c(str.charAt(i9)));
            i9++;
        }
        int i11 = this.f4179e;
        byte[] bArr = this.f4177c;
        int i12 = this.f4178d;
        int i13 = i10 + i9;
        while (i9 < i13) {
            if (i11 >= i12) {
                this.f4176b.write(bArr, 0, i11);
                i11 = 0;
            }
            int i14 = i9 + 1;
            char cCharAt = str.charAt(i9);
            if (cCharAt < 128) {
                int i15 = i11 + 1;
                bArr[i11] = (byte) cCharAt;
                int i16 = i13 - i14;
                int i17 = i12 - i15;
                if (i16 > i17) {
                    i16 = i17;
                }
                int i18 = i16 + i14;
                while (true) {
                    i9 = i14;
                    i11 = i15;
                    if (i9 >= i18) {
                        continue;
                    } else {
                        i14 = i9 + 1;
                        cCharAt = str.charAt(i9);
                        if (cCharAt < 128) {
                            i15 = i11 + 1;
                            bArr[i11] = (byte) cCharAt;
                        }
                    }
                }
            }
            if (cCharAt < 2048) {
                int i19 = i11 + 1;
                bArr[i11] = (byte) ((cCharAt >> 6) | 192);
                i11 = i19 + 1;
                bArr[i19] = (byte) ((cCharAt & '?') | 128);
                i9 = i14;
            } else if (cCharAt >= 55296 && cCharAt <= 57343) {
                if (cCharAt > 56319) {
                    this.f4179e = i11;
                    m3317f(cCharAt);
                }
                this.f4180f = cCharAt;
                if (i14 >= i13) {
                    break;
                }
                i9 = i14 + 1;
                int iM3319c = m3319c(str.charAt(i14));
                if (iM3319c > 1114111) {
                    this.f4179e = i11;
                    m3317f(iM3319c);
                }
                int i20 = i11 + 1;
                bArr[i11] = (byte) ((iM3319c >> 18) | 240);
                int i21 = i20 + 1;
                bArr[i20] = (byte) (((iM3319c >> 12) & 63) | 128);
                int i22 = i21 + 1;
                bArr[i21] = (byte) (((iM3319c >> 6) & 63) | 128);
                i11 = i22 + 1;
                bArr[i22] = (byte) ((iM3319c & 63) | 128);
            } else {
                int i23 = i11 + 1;
                bArr[i11] = (byte) ((cCharAt >> '\f') | 224);
                int i24 = i23 + 1;
                bArr[i23] = (byte) (((cCharAt >> 6) & 63) | 128);
                bArr[i24] = (byte) ((cCharAt & '?') | 128);
                i9 = i14;
                i11 = i24 + 1;
            }
        }
        this.f4179e = i11;
    }
}
