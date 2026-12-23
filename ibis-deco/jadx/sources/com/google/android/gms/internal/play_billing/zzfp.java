package com.google.android.gms.internal.play_billing;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;
import p000.el4;
import p000.hk4;
import p000.ml0;
import p000.oi3;
import p000.rj4;
import p000.sk4;
import p000.sx1;
import p000.tk4;
import p000.v55;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzfp implements Iterable, Serializable {

    /* JADX INFO: renamed from: a */
    public int f27771a;

    /* JADX INFO: renamed from: b */
    public static final tk4 f27770b = new tk4(zzgv.f27782a);

    static {
        int i = rj4.f51784a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zzfp)) {
            return false;
        }
        zzfp zzfpVar = (zzfp) obj;
        int iMo19151j = mo19151j();
        if (iMo19151j != zzfpVar.mo19151j()) {
            return false;
        }
        if (iMo19151j == 0) {
            return true;
        }
        int i = this.f27771a;
        int i2 = zzfpVar.f27771a;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo19155q(zzfpVar);
        }
        return false;
    }

    public final int hashCode() {
        int iMo19150b = this.f27771a;
        if (iMo19150b == 0) {
            int iMo19151j = mo19151j();
            iMo19150b = mo19150b(iMo19151j, iMo19151j);
            if (iMo19150b == 0) {
                iMo19150b = 1;
            }
            this.f27771a = iMo19150b;
        }
        return iMo19150b;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new hk4(this);
    }

    /* JADX INFO: renamed from: r */
    public static int m19146r(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            oi3.m30824k(ml0.m30042i(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            oi3.m30824k(ml0.m30041h(i, i2, "Beginning index larger than ending index: ", ", "));
            return 0;
        }
        oi3.m30824k(ml0.m30041h(i2, i3, "End index: ", " >= "));
        return 0;
    }

    /* JADX INFO: renamed from: s */
    public static tk4 m19147s(int i, int i2, byte[] bArr) {
        try {
            m19146r(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new tk4(bArr2);
        } catch (zzhb e) {
            sx1.m32218o("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: t */
    public static /* bridge */ /* synthetic */ boolean m19148t(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        int i4 = i + i3;
        m19146r(i, i4, bArr.length);
        m19146r(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public abstract byte mo19149a(int i);

    /* JADX INFO: renamed from: b */
    public abstract int mo19150b(int i, int i2);

    /* JADX INFO: renamed from: j */
    public abstract int mo19151j();

    /* JADX INFO: renamed from: k */
    public abstract sk4 mo19152k(int i, int i2);

    /* JADX INFO: renamed from: m */
    public abstract void mo19153m(int i, byte[] bArr);

    /* JADX INFO: renamed from: o */
    public abstract void mo19154o(el4 el4Var);

    /* JADX INFO: renamed from: q */
    public abstract boolean mo19155q(zzfp zzfpVar);

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iMo19151j = mo19151j();
        if (mo19151j() <= 50) {
            int iMo19151j2 = mo19151j();
            if (iMo19151j2 == 0) {
                bArr2 = zzgv.f27782a;
            } else {
                byte[] bArr3 = new byte[iMo19151j2];
                mo19153m(iMo19151j2, bArr3);
                bArr2 = bArr3;
            }
            strConcat = v55.m32864F(bArr2);
        } else {
            sk4 sk4VarMo19152k = mo19152k(0, 47);
            int iMo19151j3 = sk4VarMo19152k.mo19151j();
            if (iMo19151j3 == 0) {
                bArr = zzgv.f27782a;
            } else {
                byte[] bArr4 = new byte[iMo19151j3];
                sk4VarMo19152k.mo19153m(iMo19151j3, bArr4);
                bArr = bArr4;
            }
            strConcat = v55.m32864F(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iMo19151j);
        sb.append(" contents=\"");
        return ml0.m30048o(sb, strConcat, "\">");
    }
}
