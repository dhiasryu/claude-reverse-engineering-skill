package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import p000.l12;
import p000.ml0;
import p000.oi3;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahu {

    /* JADX INFO: renamed from: f */
    public static final zzahu f27039f = new zzahu(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f27040a;

    /* JADX INFO: renamed from: b */
    public int[] f27041b;

    /* JADX INFO: renamed from: c */
    public Object[] f27042c;

    /* JADX INFO: renamed from: d */
    public int f27043d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f27044e;

    public zzahu(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f27040a = i;
        this.f27041b = iArr;
        this.f27042c = objArr;
        this.f27044e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof zzahu)) {
            zzahu zzahuVar = (zzahu) obj;
            int i = this.f27040a;
            if (i == zzahuVar.f27040a) {
                int[] iArr = this.f27041b;
                int[] iArr2 = zzahuVar.f27041b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.f27042c;
                Object[] objArr2 = zzahuVar.f27042c;
                int i3 = this.f27040a;
                for (int i4 = 0; i4 < i3; i4++) {
                    if (objArr[i4].equals(objArr2[i4])) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f27040a;
        int i2 = i + 527;
        int[] iArr = this.f27041b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iM30031B = ml0.m30031B(i2, 31, i3, 31);
        Object[] objArr = this.f27042c;
        int i5 = this.f27040a;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iM30031B + iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static zzahu m17956a() {
        return new zzahu(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: b */
    public final void m17957b(l12 l12Var) {
        zzafb zzafbVar = (zzafb) l12Var.f46214a;
        if (this.f27040a != 0) {
            for (int i = 0; i < this.f27040a; i++) {
                int i2 = this.f27041b[i];
                Object obj = this.f27042c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    zzafbVar.mo17893g(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    zzafbVar.mo17894h(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    zzafbVar.mo17897k(i3, (zzaes) obj);
                } else if (i4 == 3) {
                    zzafbVar.mo17889c(i3, 3);
                    ((zzahu) obj).m17957b(l12Var);
                    zzafbVar.mo17889c(i3, 4);
                } else {
                    if (i4 != 5) {
                        rr0.m31887r(new zzagk());
                        return;
                    }
                    zzafbVar.mo17892f(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m17958c() {
        int iNumberOfLeadingZeros;
        int i = this.f27043d;
        if (i != -1) {
            return i;
        }
        int iM30038e = 0;
        for (int i2 = 0; i2 < this.f27040a; i2++) {
            int i3 = this.f27041b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + ((640 - (Long.numberOfLeadingZeros(((Long) this.f27042c[i2]).longValue()) * 9)) >>> 6);
            } else if (i5 == 1) {
                ((Long) this.f27042c[i2]).getClass();
                iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 8;
            } else if (i5 != 2) {
                if (i5 == 3) {
                    int iNumberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6;
                    iM30038e = ml0.m30038e(iNumberOfLeadingZeros2, iNumberOfLeadingZeros2, ((zzahu) this.f27042c[i2]).m17958c(), iM30038e);
                } else {
                    if (i5 != 5) {
                        rr0.m31884o(new zzagk());
                        return 0;
                    }
                    ((Integer) this.f27042c[i2]).getClass();
                    iNumberOfLeadingZeros = ((352 - (Integer.numberOfLeadingZeros(i4 << 3) * 9)) >>> 6) + 4;
                }
            } else {
                int i6 = i4 << 3;
                zzaes zzaesVar = (zzaes) this.f27042c[i2];
                int iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(i6) * 9;
                int iMo17847b = zzaesVar.mo17847b();
                iNumberOfLeadingZeros = ((352 - iNumberOfLeadingZeros3) >>> 6) + (ml0.m30037d(iMo17847b, 9, 352) >>> 6) + iMo17847b;
            }
            iM30038e = iNumberOfLeadingZeros + iM30038e;
        }
        this.f27043d = iM30038e;
        return iM30038e;
    }

    /* JADX INFO: renamed from: d */
    public final void m17959d(int i, Object obj) {
        if (!this.f27044e) {
            oi3.m30822i();
            return;
        }
        m17960e(this.f27040a + 1);
        int[] iArr = this.f27041b;
        int i2 = this.f27040a;
        iArr[i2] = i;
        this.f27042c[i2] = obj;
        this.f27040a = i2 + 1;
    }

    /* JADX INFO: renamed from: e */
    public final void m17960e(int i) {
        int[] iArr = this.f27041b;
        if (i > iArr.length) {
            int i2 = this.f27040a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f27041b = Arrays.copyOf(iArr, i);
            this.f27042c = Arrays.copyOf(this.f27042c, i);
        }
    }
}
