package com.google.android.gms.internal.ads;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import p000.C5271oa;
import p000.b94;
import p000.fe1;
import p000.kn4;
import p000.ml0;
import p000.oi3;
import p000.rx4;
import p000.sx1;
import p000.tx4;
import p000.xx4;
import p000.xy4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzifx implements Iterable<Byte>, Serializable {

    /* JADX INFO: renamed from: a */
    public int f25537a = 0;

    /* JADX INFO: renamed from: b */
    public static final xx4 f25536b = new xx4(zzihp.f25572a);

    static {
        int i = rx4.f52026a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzifx)) {
            return false;
        }
        zzifx zzifxVar = (zzifx) obj;
        int iMo13294m = mo13294m();
        if (iMo13294m != zzifxVar.mo13294m()) {
            return false;
        }
        if (iMo13294m == 0) {
            return true;
        }
        int i = this.f25537a;
        int i2 = zzifxVar.f25537a;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo13300v(zzifxVar);
        }
        return false;
    }

    public final int hashCode() {
        int iMo13301x = this.f25537a;
        if (iMo13301x == 0) {
            int iMo13294m = mo13294m();
            iMo13301x = mo13301x(iMo13294m, 0, iMo13294m);
            if (iMo13301x == 0) {
                iMo13301x = 1;
            }
            this.f25537a = iMo13301x;
        }
        return iMo13301x;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
    public zzifs iterator() {
        return new tx4(this);
    }

    /* JADX INFO: renamed from: C */
    public static xx4 m16957C(int i, int i2, byte[] bArr) {
        try {
            return m16958D(i, i2, bArr);
        } catch (zzihu e) {
            sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public static xx4 m16958D(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return f25536b;
        }
        m16960b(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new xx4(bArr2);
    }

    /* JADX INFO: renamed from: E */
    public static zzifx m16959E(ArrayList arrayList) {
        int size;
        if (arrayList == null) {
            int size2 = arrayList.size();
            size = 0;
            int i = 0;
            while (i < size2) {
                arrayList.get(i);
                i++;
                size++;
            }
        } else {
            size = arrayList.size();
        }
        return size == 0 ? f25536b : m16962w(arrayList.iterator(), size);
    }

    /* JADX INFO: renamed from: b */
    public static int m16960b(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            oi3.m30824k(b94.m1149g(new StringBuilder(String.valueOf(i).length() + 21), "Beginning index: ", i, " < 0"));
            return 0;
        }
        if (i2 < i) {
            oi3.m30824k(fe1.m26148j(i, i2, "Beginning index larger than ending index: ", ", ", new StringBuilder(String.valueOf(i).length() + 44 + String.valueOf(i2).length())));
            return 0;
        }
        oi3.m30824k(fe1.m26148j(i2, i3, "End index: ", " >= ", new StringBuilder(String.valueOf(i2).length() + 15 + String.valueOf(i3).length())));
        return 0;
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ boolean m16961j(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m16960b(i, i4, bArr.length);
        m16960b(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: w */
    public static zzifx m16962w(Iterator it, int i) {
        if (i <= 0) {
            Locale locale = Locale.ROOT;
            C5271oa.m30736f(ml0.m30042i(i, "length (", ") must be >= 1"));
            return null;
        }
        if (i == 1) {
            return (zzifx) it.next();
        }
        int i2 = i >>> 1;
        zzifx zzifxVarM16962w = m16962w(it, i2);
        zzifx zzifxVarM16962w2 = m16962w(it, i - i2);
        if (Integer.MAX_VALUE - zzifxVarM16962w.mo13294m() < zzifxVarM16962w2.mo13294m()) {
            int iMo13294m = zzifxVarM16962w.mo13294m();
            int iMo13294m2 = zzifxVarM16962w2.mo13294m();
            C5271oa.m30736f(fe1.m26148j(iMo13294m, iMo13294m2, "ByteString would be too long: ", "+", new StringBuilder(String.valueOf(iMo13294m).length() + 31 + String.valueOf(iMo13294m2).length())));
            return null;
        }
        if (zzifxVarM16962w2.mo13294m() == 0) {
            return zzifxVarM16962w;
        }
        if (zzifxVarM16962w.mo13294m() == 0) {
            return zzifxVarM16962w2;
        }
        int iMo13294m3 = zzifxVarM16962w2.mo13294m() + zzifxVarM16962w.mo13294m();
        xx4 xx4Var = f25536b;
        if (iMo13294m3 < 128) {
            int iMo13294m4 = zzifxVarM16962w.mo13294m();
            int iMo13294m5 = zzifxVarM16962w2.mo13294m();
            int i3 = iMo13294m4 + iMo13294m5;
            byte[] bArr = new byte[i3];
            m16960b(0, iMo13294m4, zzifxVarM16962w.mo13294m());
            m16960b(0, iMo13294m4, i3);
            if (iMo13294m4 > 0) {
                zzifxVarM16962w.mo13297r(0, 0, bArr, iMo13294m4);
            }
            m16960b(0, iMo13294m5, zzifxVarM16962w2.mo13294m());
            m16960b(iMo13294m4, i3, i3);
            if (iMo13294m5 > 0) {
                zzifxVarM16962w2.mo13297r(0, iMo13294m4, bArr, iMo13294m5);
            }
            if (i3 == 0) {
                return xx4Var;
            }
            try {
                return new xx4(bArr);
            } catch (zzihu e) {
                sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                return null;
            }
        }
        if (zzifxVarM16962w instanceof C2581x) {
            C2581x c2581x = (C2581x) zzifxVarM16962w;
            zzifx zzifxVar = c2581x.f15212d;
            zzifx zzifxVar2 = c2581x.f15213e;
            if (zzifxVarM16962w2.mo13294m() + zzifxVar2.mo13294m() < 128) {
                int iMo13294m6 = zzifxVar2.mo13294m();
                int iMo13294m7 = zzifxVarM16962w2.mo13294m();
                int i4 = iMo13294m6 + iMo13294m7;
                byte[] bArr2 = new byte[i4];
                m16960b(0, iMo13294m6, zzifxVar2.mo13294m());
                m16960b(0, iMo13294m6, i4);
                if (iMo13294m6 > 0) {
                    zzifxVar2.mo13297r(0, 0, bArr2, iMo13294m6);
                }
                m16960b(0, iMo13294m7, zzifxVarM16962w2.mo13294m());
                m16960b(iMo13294m6, i4, i4);
                if (iMo13294m7 > 0) {
                    zzifxVarM16962w2.mo13297r(0, iMo13294m6, bArr2, iMo13294m7);
                }
                if (i4 != 0) {
                    try {
                        xx4Var = new xx4(bArr2);
                    } catch (zzihu e2) {
                        sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e2);
                        return null;
                    }
                }
                return new C2581x(zzifxVar, xx4Var);
            }
            if (zzifxVar.mo13303z() > zzifxVar2.mo13303z() && c2581x.f15215g > zzifxVarM16962w2.mo13303z()) {
                return new C2581x(zzifxVar, new C2581x(zzifxVar2, zzifxVarM16962w2));
            }
        }
        if (iMo13294m3 >= C2581x.m13290F(Math.max(zzifxVarM16962w.mo13303z(), zzifxVarM16962w2.mo13303z()) + 1)) {
            return new C2581x(zzifxVarM16962w, zzifxVarM16962w2);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        kn4.m29467H(zzifxVarM16962w, arrayDeque);
        kn4.m29467H(zzifxVarM16962w2, arrayDeque);
        zzifx c2581x2 = (zzifx) arrayDeque.pop();
        while (!arrayDeque.isEmpty()) {
            c2581x2 = new C2581x((zzifx) arrayDeque.pop(), c2581x2);
        }
        return c2581x2;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m16963a() {
        int iMo13294m = mo13294m();
        if (iMo13294m == 0) {
            return zzihp.f25572a;
        }
        byte[] bArr = new byte[iMo13294m];
        mo13297r(0, 0, bArr, iMo13294m);
        return bArr;
    }

    /* JADX INFO: renamed from: A */
    public abstract boolean mo13291A();

    /* JADX INFO: renamed from: k */
    public abstract byte mo13293k(int i);

    /* JADX INFO: renamed from: m */
    public abstract int mo13294m();

    /* JADX INFO: renamed from: o */
    public abstract zzifx mo13295o(int i, int i2);

    /* JADX INFO: renamed from: q */
    public abstract zzifx mo13296q(int i, int i2);

    /* JADX INFO: renamed from: r */
    public abstract void mo13297r(int i, int i2, byte[] bArr, int i3);

    /* JADX INFO: renamed from: t */
    public abstract void mo13298t(zzigh zzighVar);

    /* JADX INFO: renamed from: u */
    public abstract String mo13299u();

    /* JADX INFO: renamed from: v */
    public abstract boolean mo13300v(zzifx zzifxVar);

    /* JADX INFO: renamed from: x */
    public abstract int mo13301x(int i, int i2, int i3);

    /* JADX INFO: renamed from: y */
    public abstract zzigb mo13302y();

    /* JADX INFO: renamed from: z */
    public abstract int mo13303z();

    /* JADX INFO: renamed from: s */
    public abstract ByteBuffer mo16964s();

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo13294m = mo13294m();
        if (mo13294m() <= 50) {
            String[] strArr = xy4.f56923a;
            strConcat = xy4.m33559a(m16963a());
        } else {
            String[] strArr2 = xy4.f56923a;
            strConcat = xy4.m33559a(mo13296q(0, 47).m16963a()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo13294m);
        sb.append(" contents=\"");
        return ml0.m30048o(sb, strConcat, "\">");
    }
}
