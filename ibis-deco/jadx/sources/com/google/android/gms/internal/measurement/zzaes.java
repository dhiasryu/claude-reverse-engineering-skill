package com.google.android.gms.internal.measurement;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import p000.b94;
import p000.c04;
import p000.e04;
import p000.fe1;
import p000.j14;
import p000.ml0;
import p000.oi3;
import p000.sx1;
import p000.tz3;
import p000.wz3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaes implements Iterable, Serializable {

    /* JADX INFO: renamed from: a */
    public int f27001a;

    /* JADX INFO: renamed from: b */
    public static final e04 f27000b = new e04(zzage.f27020a);

    static {
        int i = tz3.f53580a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzaes)) {
            return false;
        }
        zzaes zzaesVar = (zzaes) obj;
        int iMo17847b = mo17847b();
        if (iMo17847b != zzaesVar.mo17847b()) {
            return false;
        }
        if (iMo17847b == 0) {
            return true;
        }
        int i = this.f27001a;
        int i2 = zzaesVar.f27001a;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo17851o(zzaesVar);
        }
        return false;
    }

    public final int hashCode() {
        int iMo17852q = this.f27001a;
        if (iMo17852q == 0) {
            int iMo17847b = mo17847b();
            iMo17852q = mo17852q(iMo17847b, iMo17847b);
            if (iMo17852q == 0) {
                iMo17852q = 1;
            }
            this.f27001a = iMo17852q;
        }
        return iMo17852q;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new wz3(this);
    }

    /* JADX INFO: renamed from: r */
    public static e04 m17842r(int i, int i2, byte[] bArr) {
        try {
            return m17843s(i, i2, bArr);
        } catch (zzagl e) {
            sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: s */
    public static e04 m17843s(int i, int i2, byte[] bArr) {
        if (i2 == 0) {
            return f27000b;
        }
        m17844u(i, i + i2, bArr.length);
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return new e04(bArr2);
    }

    /* JADX INFO: renamed from: u */
    public static int m17844u(int i, int i2, int i3) {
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

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ boolean m17845v(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m17844u(i, i4, bArr.length);
        m17844u(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: t */
    public final byte[] m17853t() {
        int iMo17847b = mo17847b();
        if (iMo17847b == 0) {
            return zzage.f27020a;
        }
        byte[] bArr = new byte[iMo17847b];
        mo17849k(iMo17847b, bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: a */
    public abstract byte mo17846a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo17847b();

    /* JADX INFO: renamed from: j */
    public abstract c04 mo17848j(int i, int i2);

    /* JADX INFO: renamed from: k */
    public abstract void mo17849k(int i, byte[] bArr);

    /* JADX INFO: renamed from: m */
    public abstract void mo17850m(zzafb zzafbVar);

    /* JADX INFO: renamed from: o */
    public abstract boolean mo17851o(zzaes zzaesVar);

    /* JADX INFO: renamed from: q */
    public abstract int mo17852q(int i, int i2);

    public final String toString() {
        String strConcat;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo17847b = mo17847b();
        if (mo17847b() <= 50) {
            String[] strArr = j14.f42626a;
            strConcat = j14.m27883a(m17853t());
        } else {
            String[] strArr2 = j14.f42626a;
            strConcat = j14.m27883a(mo17848j(0, 47).m17853t()).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo17847b);
        sb.append(" contents=\"");
        return ml0.m30048o(sb, strConcat, "\">");
    }
}
