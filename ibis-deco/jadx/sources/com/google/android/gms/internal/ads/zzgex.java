package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzgex implements Iterable<Byte>, Serializable {

    /* JADX INFO: renamed from: a */
    private int f20364a = 0;

    /* JADX INFO: renamed from: b */
    public static final zzgex f20363b = new ht0(zzggk.f20437b);

    static {
        int i9 = ys0.f13459a;
        new jt0(null);
        new dt0();
    }

    zzgex() {
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iMo7238C = this.f20364a;
        if (iMo7238C == 0) {
            int iMo7243n = mo7243n();
            iMo7238C = mo7238C(iMo7243n, 0, iMo7243n);
            if (iMo7238C == 0) {
                iMo7238C = 1;
            }
            this.f20364a = iMo7238C;
        }
        return iMo7238C;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public zzger iterator() {
        return new ct0(this);
    }

    /* JADX INFO: renamed from: G */
    public static zzgex m14361G(byte[] bArr, int i9, int i10) {
        m14369j(i9, i9 + i10, bArr.length);
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        return new ht0(bArr2);
    }

    /* JADX INFO: renamed from: H */
    public static zzgex m14362H(byte[] bArr) {
        return m14361G(bArr, 0, bArr.length);
    }

    /* JADX INFO: renamed from: I */
    static zzgex m14363I(byte[] bArr) {
        return new ht0(bArr);
    }

    /* JADX INFO: renamed from: J */
    public static zzgex m14364J(String str) {
        return new ht0(str.getBytes(zzggk.f20436a));
    }

    /* JADX INFO: renamed from: K */
    public static zzgex m14365K(InputStream inputStream) throws IOException {
        ArrayList arrayList = new ArrayList();
        int iMin = 256;
        while (true) {
            byte[] bArr = new byte[iMin];
            int i9 = 0;
            while (i9 < iMin) {
                int i10 = inputStream.read(bArr, i9, iMin - i9);
                if (i10 == -1) {
                    break;
                }
                i9 += i10;
            }
            zzgex zzgexVarM14361G = i9 == 0 ? null : m14361G(bArr, 0, i9);
            if (zzgexVarM14361G == null) {
                return m14366L(arrayList);
            }
            arrayList.add(zzgexVarM14361G);
            iMin = Math.min(iMin + iMin, 8192);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: L */
    public static zzgex m14366L(Iterable<zzgex> iterable) {
        int size;
        if (iterable instanceof Collection) {
            size = iterable.size();
        } else {
            Iterator it = iterable.iterator();
            size = 0;
            while (it.hasNext()) {
                it.next();
                size++;
            }
        }
        return size == 0 ? f20363b : m14370r(iterable.iterator(), size);
    }

    /* JADX INFO: renamed from: b */
    public static zzgev m14367b() {
        return new zzgev(128);
    }

    /* JADX INFO: renamed from: h */
    static void m14368h(int i9, int i10) {
        if (((i10 - (i9 + 1)) | i9) < 0) {
            if (i9 < 0) {
                StringBuilder sb = new StringBuilder(22);
                sb.append("Index < 0: ");
                sb.append(i9);
                throw new ArrayIndexOutOfBoundsException(sb.toString());
            }
            StringBuilder sb2 = new StringBuilder(40);
            sb2.append("Index > length: ");
            sb2.append(i9);
            sb2.append(", ");
            sb2.append(i10);
            throw new ArrayIndexOutOfBoundsException(sb2.toString());
        }
    }

    /* JADX INFO: renamed from: j */
    static int m14369j(int i9, int i10, int i11) {
        int i12 = i10 - i9;
        if ((i9 | i10 | i12 | (i11 - i10)) >= 0) {
            return i12;
        }
        if (i9 < 0) {
            StringBuilder sb = new StringBuilder(32);
            sb.append("Beginning index: ");
            sb.append(i9);
            sb.append(" < 0");
            throw new IndexOutOfBoundsException(sb.toString());
        }
        if (i10 < i9) {
            StringBuilder sb2 = new StringBuilder(66);
            sb2.append("Beginning index larger than ending index: ");
            sb2.append(i9);
            sb2.append(", ");
            sb2.append(i10);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        StringBuilder sb3 = new StringBuilder(37);
        sb3.append("End index: ");
        sb3.append(i10);
        sb3.append(" >= ");
        sb3.append(i11);
        throw new IndexOutOfBoundsException(sb3.toString());
    }

    /* JADX INFO: renamed from: r */
    private static zzgex m14370r(Iterator<zzgex> it, int i9) {
        if (i9 <= 0) {
            throw new IllegalArgumentException(String.format("length (%s) must be >= 1", Integer.valueOf(i9)));
        }
        if (i9 == 1) {
            return it.next();
        }
        int i10 = i9 >>> 1;
        zzgex zzgexVarM14370r = m14370r(it, i10);
        zzgex zzgexVarM14370r2 = m14370r(it, i9 - i10);
        if (Integer.MAX_VALUE - zzgexVarM14370r.mo7243n() >= zzgexVarM14370r2.mo7243n()) {
            return ev0.m7231O(zzgexVarM14370r, zzgexVarM14370r2);
        }
        int iMo7243n = zzgexVarM14370r.mo7243n();
        int iMo7243n2 = zzgexVarM14370r2.mo7243n();
        StringBuilder sb = new StringBuilder(53);
        sb.append("ByteString would be too long: ");
        sb.append(iMo7243n);
        sb.append("+");
        sb.append(iMo7243n2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: F */
    public final boolean m14371F() {
        return mo7243n() == 0;
    }

    @Deprecated
    /* JADX INFO: renamed from: M */
    public final void m14372M(byte[] bArr, int i9, int i10, int i11) {
        m14369j(0, i11, mo7243n());
        m14369j(i10, i10 + i11, bArr.length);
        if (i11 > 0) {
            mo7244s(bArr, 0, i10, i11);
        }
    }

    /* JADX INFO: renamed from: N */
    public final byte[] m14373N() {
        int iMo7243n = mo7243n();
        if (iMo7243n == 0) {
            return zzggk.f20437b;
        }
        byte[] bArr = new byte[iMo7243n];
        mo7244s(bArr, 0, 0, iMo7243n);
        return bArr;
    }

    /* JADX INFO: renamed from: a */
    public final String m14374a(Charset charset) {
        return mo7243n() == 0 ? "" : mo7249z(charset);
    }

    /* JADX INFO: renamed from: f */
    protected final int m14375f() {
        return this.f20364a;
    }

    /* JADX INFO: renamed from: A */
    public abstract boolean mo7236A();

    /* JADX INFO: renamed from: B */
    protected abstract int mo7237B(int i9, int i10, int i11);

    /* JADX INFO: renamed from: C */
    protected abstract int mo7238C(int i9, int i10, int i11);

    /* JADX INFO: renamed from: D */
    public abstract zzgfc mo7239D();

    /* JADX INFO: renamed from: k */
    public abstract byte mo7241k(int i9);

    /* JADX INFO: renamed from: m */
    abstract byte mo7242m(int i9);

    /* JADX INFO: renamed from: n */
    public abstract int mo7243n();

    /* JADX INFO: renamed from: s */
    protected abstract void mo7244s(byte[] bArr, int i9, int i10, int i11);

    /* JADX INFO: renamed from: u */
    protected abstract int mo7245u();

    /* JADX INFO: renamed from: v */
    protected abstract boolean mo7246v();

    /* JADX INFO: renamed from: w */
    public abstract zzgex mo7247w(int i9, int i10);

    /* JADX INFO: renamed from: y */
    abstract void mo7248y(zzgem zzgemVar) throws IOException;

    /* JADX INFO: renamed from: z */
    protected abstract String mo7249z(Charset charset);

    /* JADX INFO: renamed from: x */
    public abstract ByteBuffer mo7597x();

    public final String toString() {
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[3];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        objArr[1] = Integer.valueOf(mo7243n());
        objArr[2] = mo7243n() <= 50 ? sv0.m8705a(this) : sv0.m8705a(mo7247w(0, 47)).concat("...");
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", objArr);
    }
}
