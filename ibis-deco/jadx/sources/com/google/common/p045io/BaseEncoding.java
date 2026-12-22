package com.google.common.p045io;

import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;
import p080e4.C7240f;
import p080e4.C7243i;
import p090f4.C7289a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class BaseEncoding {

    /* JADX INFO: renamed from: a */
    private static final BaseEncoding f23893a;

    /* JADX INFO: renamed from: com.google.common.io.BaseEncoding$a */
    private static final class C5829a {

        /* JADX INFO: renamed from: a */
        private final String f23894a;

        /* JADX INFO: renamed from: b */
        private final char[] f23895b;

        /* JADX INFO: renamed from: c */
        final int f23896c;

        /* JADX INFO: renamed from: d */
        final int f23897d;

        /* JADX INFO: renamed from: e */
        final int f23898e;

        /* JADX INFO: renamed from: f */
        final int f23899f;

        /* JADX INFO: renamed from: g */
        private final byte[] f23900g;

        C5829a(String str, char[] cArr) {
            this.f23894a = (String) C7243i.m23105l(str);
            this.f23895b = (char[]) C7243i.m23105l(cArr);
            try {
                int iM23419d = C7289a.m23419d(cArr.length, RoundingMode.UNNECESSARY);
                this.f23897d = iM23419d;
                int iMin = Math.min(8, Integer.lowestOneBit(iM23419d));
                try {
                    this.f23898e = 8 / iMin;
                    this.f23899f = iM23419d / iMin;
                    this.f23896c = cArr.length - 1;
                    byte[] bArr = new byte[128];
                    Arrays.fill(bArr, (byte) -1);
                    for (int i9 = 0; i9 < cArr.length; i9++) {
                        char c9 = cArr[i9];
                        C7243i.m23099f(c9 < 128, "Non-ASCII character: %s", c9);
                        C7243i.m23099f(bArr[c9] == -1, "Duplicate character: %s", c9);
                        bArr[c9] = (byte) i9;
                    }
                    this.f23900g = bArr;
                    boolean[] zArr = new boolean[this.f23898e];
                    for (int i10 = 0; i10 < this.f23899f; i10++) {
                        zArr[C7289a.m23416a(i10 * 8, this.f23897d, RoundingMode.CEILING)] = true;
                    }
                } catch (ArithmeticException e9) {
                    throw new IllegalArgumentException("Illegal alphabet " + new String(cArr), e9);
                }
            } catch (ArithmeticException e10) {
                throw new IllegalArgumentException("Illegal alphabet length " + cArr.length, e10);
            }
        }

        public boolean equals(Object obj) {
            if (obj instanceof C5829a) {
                return Arrays.equals(this.f23895b, ((C5829a) obj).f23895b);
            }
            return false;
        }

        public int hashCode() {
            return Arrays.hashCode(this.f23895b);
        }

        /* JADX INFO: renamed from: b */
        char m18194b(int i9) {
            return this.f23895b[i9];
        }

        /* JADX INFO: renamed from: c */
        public boolean m18195c(char c9) {
            byte[] bArr = this.f23900g;
            return c9 < bArr.length && bArr[c9] != -1;
        }

        public String toString() {
            return this.f23894a;
        }
    }

    /* JADX INFO: renamed from: com.google.common.io.BaseEncoding$b */
    static final class C5830b extends C5832d {

        /* JADX INFO: renamed from: d */
        final char[] f23901d;

        C5830b(String str, String str2) {
            this(new C5829a(str, str2.toCharArray()));
        }

        @Override // com.google.common.p045io.BaseEncoding.C5832d, com.google.common.p045io.BaseEncoding
        /* JADX INFO: renamed from: d */
        void mo18190d(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
            C7243i.m23105l(appendable);
            C7243i.m23110q(i9, i9 + i10, bArr.length);
            for (int i11 = 0; i11 < i10; i11++) {
                int i12 = bArr[i9 + i11] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                appendable.append(this.f23901d[i12]);
                appendable.append(this.f23901d[i12 | 256]);
            }
        }

        @Override // com.google.common.p045io.BaseEncoding.C5832d
        /* JADX INFO: renamed from: h */
        BaseEncoding mo18196h(C5829a c5829a, Character ch) {
            return new C5830b(c5829a);
        }

        private C5830b(C5829a c5829a) {
            super(c5829a, null);
            this.f23901d = new char[512];
            C7243i.m23097d(c5829a.f23895b.length == 16);
            for (int i9 = 0; i9 < 256; i9++) {
                this.f23901d[i9] = c5829a.m18194b(i9 >>> 4);
                this.f23901d[i9 | 256] = c5829a.m18194b(i9 & 15);
            }
        }
    }

    /* JADX INFO: renamed from: com.google.common.io.BaseEncoding$c */
    static final class C5831c extends C5832d {
        C5831c(String str, String str2, Character ch) {
            this(new C5829a(str, str2.toCharArray()), ch);
        }

        @Override // com.google.common.p045io.BaseEncoding.C5832d, com.google.common.p045io.BaseEncoding
        /* JADX INFO: renamed from: d */
        void mo18190d(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
            C7243i.m23105l(appendable);
            int i11 = i9 + i10;
            C7243i.m23110q(i9, i11, bArr.length);
            while (i10 >= 3) {
                int i12 = i9 + 1;
                int i13 = i12 + 1;
                int i14 = ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[i13] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                appendable.append(this.f23902b.m18194b(i14 >>> 18));
                appendable.append(this.f23902b.m18194b((i14 >>> 12) & 63));
                appendable.append(this.f23902b.m18194b((i14 >>> 6) & 63));
                appendable.append(this.f23902b.m18194b(i14 & 63));
                i10 -= 3;
                i9 = i13 + 1;
            }
            if (i9 < i11) {
                m18197g(appendable, bArr, i9, i11 - i9);
            }
        }

        @Override // com.google.common.p045io.BaseEncoding.C5832d
        /* JADX INFO: renamed from: h */
        BaseEncoding mo18196h(C5829a c5829a, Character ch) {
            return new C5831c(c5829a, ch);
        }

        private C5831c(C5829a c5829a, Character ch) {
            super(c5829a, ch);
            C7243i.m23097d(c5829a.f23895b.length == 64);
        }
    }

    /* JADX INFO: renamed from: com.google.common.io.BaseEncoding$d */
    static class C5832d extends BaseEncoding {

        /* JADX INFO: renamed from: b */
        final C5829a f23902b;

        /* JADX INFO: renamed from: c */
        final Character f23903c;

        C5832d(String str, String str2, Character ch) {
            this(new C5829a(str, str2.toCharArray()), ch);
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof C5832d)) {
                return false;
            }
            C5832d c5832d = (C5832d) obj;
            return this.f23902b.equals(c5832d.f23902b) && C7240f.m23090a(this.f23903c, c5832d.f23903c);
        }

        public int hashCode() {
            return this.f23902b.hashCode() ^ C7240f.m23091b(this.f23903c);
        }

        /* JADX INFO: renamed from: g */
        void m18197g(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
            C7243i.m23105l(appendable);
            C7243i.m23110q(i9, i9 + i10, bArr.length);
            int i11 = 0;
            C7243i.m23097d(i10 <= this.f23902b.f23899f);
            long j9 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                j9 = (j9 | ((long) (bArr[i9 + i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED))) << 8;
            }
            int i13 = ((i10 + 1) * 8) - this.f23902b.f23897d;
            while (i11 < i10 * 8) {
                C5829a c5829a = this.f23902b;
                appendable.append(c5829a.m18194b(((int) (j9 >>> (i13 - i11))) & c5829a.f23896c));
                i11 += this.f23902b.f23897d;
            }
            if (this.f23903c != null) {
                while (i11 < this.f23902b.f23899f * 8) {
                    appendable.append(this.f23903c.charValue());
                    i11 += this.f23902b.f23897d;
                }
            }
        }

        @Override // com.google.common.p045io.BaseEncoding
        /* JADX INFO: renamed from: d */
        void mo18190d(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException {
            C7243i.m23105l(appendable);
            C7243i.m23110q(i9, i9 + i10, bArr.length);
            int i11 = 0;
            while (i11 < i10) {
                m18197g(appendable, bArr, i9 + i11, Math.min(this.f23902b.f23899f, i10 - i11));
                i11 += this.f23902b.f23899f;
            }
        }

        @Override // com.google.common.p045io.BaseEncoding
        /* JADX INFO: renamed from: e */
        int mo18191e(int i9) {
            C5829a c5829a = this.f23902b;
            return c5829a.f23898e * C7289a.m23416a(i9, c5829a.f23899f, RoundingMode.CEILING);
        }

        @Override // com.google.common.p045io.BaseEncoding
        /* JADX INFO: renamed from: f */
        public BaseEncoding mo18192f() {
            return this.f23903c == null ? this : mo18196h(this.f23902b, null);
        }

        /* JADX INFO: renamed from: h */
        BaseEncoding mo18196h(C5829a c5829a, Character ch) {
            return new C5832d(c5829a, ch);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("BaseEncoding.");
            sb.append(this.f23902b.toString());
            if (8 % this.f23902b.f23897d != 0) {
                if (this.f23903c == null) {
                    sb.append(".omitPadding()");
                } else {
                    sb.append(".withPadChar('");
                    sb.append(this.f23903c);
                    sb.append("')");
                }
            }
            return sb.toString();
        }

        C5832d(C5829a c5829a, Character ch) {
            this.f23902b = (C5829a) C7243i.m23105l(c5829a);
            C7243i.m23101h(ch == null || !c5829a.m18195c(ch.charValue()), "Padding character %s was already in alphabet", ch);
            this.f23903c = ch;
        }
    }

    public static final class DecodingException extends IOException {
    }

    static {
        new C5831c("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/", '=');
        f23893a = new C5831c("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_", '=');
        new C5832d("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567", '=');
        new C5832d("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV", '=');
        new C5830b("base16()", "0123456789ABCDEF");
    }

    BaseEncoding() {
    }

    /* JADX INFO: renamed from: a */
    public static BaseEncoding m18187a() {
        return f23893a;
    }

    /* JADX INFO: renamed from: b */
    public String m18188b(byte[] bArr) {
        return m18189c(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: c */
    public final String m18189c(byte[] bArr, int i9, int i10) {
        C7243i.m23110q(i9, i9 + i10, bArr.length);
        StringBuilder sb = new StringBuilder(mo18191e(i10));
        try {
            mo18190d(sb, bArr, i9, i10);
            return sb.toString();
        } catch (IOException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX INFO: renamed from: d */
    abstract void mo18190d(Appendable appendable, byte[] bArr, int i9, int i10) throws IOException;

    /* JADX INFO: renamed from: e */
    abstract int mo18191e(int i9);

    /* JADX INFO: renamed from: f */
    public abstract BaseEncoding mo18192f();
}
