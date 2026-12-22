package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zziy implements Iterable<Byte>, Serializable {

    /* JADX INFO: renamed from: a */
    private int f22281a = 0;

    /* JADX INFO: renamed from: b */
    public static final zziy f22280b = new C5474g2(zzkh.f22350b);

    static {
        int i9 = C5573x1.f22064a;
        new C5480h2(null);
        new C5450c2();
    }

    zziy() {
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int iMo15595k = this.f22281a;
        if (iMo15595k == 0) {
            int iMo15592j = mo15592j();
            iMo15595k = mo15595k(iMo15592j, 0, iMo15592j);
            if (iMo15595k == 0) {
                iMo15595k = 1;
            }
            this.f22281a = iMo15595k;
        }
        return iMo15595k;
    }

    @Override // java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator<Byte> iterator() {
        return new C5444b2(this);
    }

    /* JADX INFO: renamed from: u */
    static int m16608u(int i9, int i10, int i11) {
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

    /* JADX INFO: renamed from: w */
    public static zziy m16609w(byte[] bArr, int i9, int i10) {
        m16608u(i9, i9 + i10, bArr.length);
        byte[] bArr2 = new byte[i10];
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        return new C5474g2(bArr2);
    }

    /* JADX INFO: renamed from: x */
    public static zziy m16610x(String str) {
        return new C5474g2(str.getBytes(zzkh.f22349a));
    }

    /* JADX INFO: renamed from: v */
    protected final int m16611v() {
        return this.f22281a;
    }

    /* JADX INFO: renamed from: y */
    public final String m16612y(Charset charset) {
        return mo15592j() == 0 ? "" : mo15597n(charset);
    }

    /* JADX INFO: renamed from: f */
    public abstract byte mo15590f(int i9);

    /* JADX INFO: renamed from: h */
    abstract byte mo15591h(int i9);

    /* JADX INFO: renamed from: j */
    public abstract int mo15592j();

    /* JADX INFO: renamed from: k */
    protected abstract int mo15595k(int i9, int i10, int i11);

    /* JADX INFO: renamed from: m */
    public abstract zziy mo15596m(int i9, int i10);

    /* JADX INFO: renamed from: n */
    protected abstract String mo15597n(Charset charset);

    /* JADX INFO: renamed from: r */
    abstract void mo15598r(zzin zzinVar) throws IOException;

    /* JADX INFO: renamed from: s */
    public abstract boolean mo15599s();

    public final String toString() {
        Locale locale = Locale.ROOT;
        Object[] objArr = new Object[3];
        objArr[0] = Integer.toHexString(System.identityHashCode(this));
        objArr[1] = Integer.valueOf(mo15592j());
        objArr[2] = mo15592j() <= 50 ? C5452c4.m15578a(this) : String.valueOf(C5452c4.m15578a(mo15596m(0, 47))).concat("...");
        return String.format(locale, "<ByteString@%s size=%d contents=\"%s\">", objArr);
    }
}
