package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.ml0;
import p000.oi3;
import p000.rr0;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzijl {

    /* JADX INFO: renamed from: f */
    public static final zzijl f25593f = new zzijl(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f25594a;

    /* JADX INFO: renamed from: b */
    public int[] f25595b;

    /* JADX INFO: renamed from: c */
    public Object[] f25596c;

    /* JADX INFO: renamed from: d */
    public int f25597d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f25598e;

    public zzijl(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f25594a = i;
        this.f25595b = iArr;
        this.f25596c = objArr;
        this.f25598e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzijl)) {
            return false;
        }
        zzijl zzijlVar = (zzijl) obj;
        int i = this.f25594a;
        if (i == zzijlVar.f25594a) {
            int[] iArr = this.f25595b;
            int[] iArr2 = zzijlVar.f25595b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f25596c;
            Object[] objArr2 = zzijlVar.f25596c;
            int i3 = this.f25594a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f25594a;
        int i2 = i + 527;
        int[] iArr = this.f25595b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iM30031B = ml0.m30031B(i2, 31, i3, 31);
        Object[] objArr = this.f25596c;
        int i5 = this.f25594a;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iM30031B + iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static zzijl m17039a() {
        return new zzijl(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: b */
    public final void m17040b(uj4 uj4Var) {
        zzigh zzighVar = (zzigh) uj4Var.f53972b;
        if (this.f25594a != 0) {
            for (int i = 0; i < this.f25594a; i++) {
                int i2 = this.f25595b[i];
                Object obj = this.f25596c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    zzighVar.mo16973g(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    zzighVar.mo16974h(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    zzighVar.mo16977k(i3, (zzifx) obj);
                } else if (i4 == 3) {
                    zzighVar.mo16969c(i3, 3);
                    ((zzijl) obj).m17040b(uj4Var);
                    zzighVar.mo16969c(i3, 4);
                } else {
                    if (i4 != 5) {
                        rr0.m31887r(new zziht());
                        return;
                    }
                    zzighVar.mo16972f(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m17041c() {
        int iNumberOfLeadingZeros;
        int i = this.f25597d;
        if (i != -1) {
            return i;
        }
        int iM30038e = 0;
        for (int i2 = 0; i2 < this.f25594a; i2++) {
            int i3 = this.f25595b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(((Long) this.f25596c[i2]).longValue()) * 9)) >>> 6);
            } else if (i5 == 1) {
                ((Long) this.f25596c[i2]).getClass();
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 8;
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6;
                    iM30038e = ml0.m30038e(iNumberOfLeadingZeros2, iNumberOfLeadingZeros2, ((zzijl) this.f25596c[i2]).m17041c(), iM30038e);
                } else {
                    if (i5 != 5) {
                        rr0.m31884o(new zziht());
                        return 0;
                    }
                    ((Integer) this.f25596c[i2]).getClass();
                    iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 4;
                }
            } else {
                int i6 = i4 << 3;
                zzifx zzifxVar = (zzifx) this.f25596c[i2];
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i6) * 9;
                int iMo13294m = zzifxVar.mo13294m();
                iNumberOfLeadingZeros = ((352 - iNumberOfLeadingZeros3) >>> 6) + (ml0.m30037d(iMo13294m, 9, 352) >>> 6) + iMo13294m;
            }
            iM30038e = iNumberOfLeadingZeros + iM30038e;
        }
        this.f25597d = iM30038e;
        return iM30038e;
    }

    /* JADX INFO: renamed from: d */
    public final void m17042d(int i, Object obj) {
        if (!this.f25598e) {
            oi3.m30822i();
            return;
        }
        m17043e(this.f25594a + 1);
        int[] iArr = this.f25595b;
        int i2 = this.f25594a;
        iArr[i2] = i;
        this.f25596c[i2] = obj;
        this.f25594a = i2 + 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m17043e(int i) {
        int[] iArr = this.f25595b;
        if (i > iArr.length) {
            int i2 = this.f25594a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f25595b = Arrays.copyOf(iArr, i);
            this.f25596c = Arrays.copyOf(this.f25596c, i);
        }
    }
}
