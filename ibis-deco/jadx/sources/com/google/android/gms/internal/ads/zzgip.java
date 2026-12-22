package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgip {

    /* JADX INFO: renamed from: a */
    private int f20470a;

    /* JADX INFO: renamed from: b */
    private int[] f20471b;

    /* JADX INFO: renamed from: c */
    private Object[] f20472c;

    /* JADX INFO: renamed from: d */
    private int f20473d;

    /* JADX INFO: renamed from: e */
    private boolean f20474e;

    /* JADX INFO: renamed from: f */
    private static final zzgip f20469f = new zzgip(0, new int[0], new Object[0], false);

    private zzgip() {
        this(0, new int[8], new Object[8], true);
    }

    private zzgip(int i9, int[] iArr, Object[] objArr, boolean z8) {
        this.f20473d = -1;
        this.f20470a = i9;
        this.f20471b = iArr;
        this.f20472c = objArr;
        this.f20474e = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzgip)) {
            return false;
        }
        zzgip zzgipVar = (zzgip) obj;
        int i9 = this.f20470a;
        if (i9 == zzgipVar.f20470a) {
            int[] iArr = this.f20471b;
            int[] iArr2 = zzgipVar.f20471b;
            for (int i10 = 0; i10 < i9; i10++) {
                if (iArr[i10] == iArr2[i10]) {
                }
            }
            Object[] objArr = this.f20472c;
            Object[] objArr2 = zzgipVar.f20472c;
            int i11 = this.f20470a;
            for (int i12 = 0; i12 < i11; i12++) {
                if (objArr[i12].equals(objArr2[i12])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f20470a;
        int i10 = (i9 + 527) * 31;
        int[] iArr = this.f20471b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i9; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f20472c;
        int i14 = this.f20470a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static zzgip m14498a() {
        return f20469f;
    }

    /* JADX INFO: renamed from: b */
    static zzgip m14499b() {
        return new zzgip(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: c */
    static zzgip m14500c(zzgip zzgipVar, zzgip zzgipVar2) {
        int i9 = zzgipVar.f20470a + zzgipVar2.f20470a;
        int[] iArrCopyOf = Arrays.copyOf(zzgipVar.f20471b, i9);
        System.arraycopy(zzgipVar2.f20471b, 0, iArrCopyOf, zzgipVar.f20470a, zzgipVar2.f20470a);
        Object[] objArrCopyOf = Arrays.copyOf(zzgipVar.f20472c, i9);
        System.arraycopy(zzgipVar2.f20472c, 0, objArrCopyOf, zzgipVar.f20470a, zzgipVar2.f20470a);
        return new zzgip(i9, iArrCopyOf, objArrCopyOf, true);
    }

    /* JADX INFO: renamed from: d */
    public final void m14501d() {
        this.f20474e = false;
    }

    /* JADX INFO: renamed from: e */
    public final int m14502e() {
        int i9 = this.f20473d;
        if (i9 != -1) {
            return i9;
        }
        int iM14380B = 0;
        for (int i10 = 0; i10 < this.f20470a; i10++) {
            int i11 = this.f20471b[i10];
            zzgex zzgexVar = (zzgex) this.f20472c[i10];
            int iM14380B2 = zzgfh.m14380B(8);
            int iMo7243n = zzgexVar.mo7243n();
            iM14380B += iM14380B2 + iM14380B2 + zzgfh.m14380B(16) + zzgfh.m14380B(i11 >>> 3) + zzgfh.m14380B(24) + zzgfh.m14380B(iMo7243n) + iMo7243n;
        }
        this.f20473d = iM14380B;
        return iM14380B;
    }

    /* JADX INFO: renamed from: f */
    public final int m14503f() {
        int iM14380B;
        int iM14381C;
        int iM14380B2;
        int i9 = this.f20473d;
        if (i9 != -1) {
            return i9;
        }
        int iM14380B3 = 0;
        for (int i10 = 0; i10 < this.f20470a; i10++) {
            int i11 = this.f20471b[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 != 0) {
                if (i13 != 1) {
                    if (i13 == 2) {
                        zzgex zzgexVar = (zzgex) this.f20472c[i10];
                        int iM14380B4 = zzgfh.m14380B(i12 << 3);
                        int iMo7243n = zzgexVar.mo7243n();
                        iM14380B3 += iM14380B4 + zzgfh.m14380B(iMo7243n) + iMo7243n;
                    } else if (i13 == 3) {
                        int iM14389z = zzgfh.m14389z(i12);
                        iM14380B = iM14389z + iM14389z;
                        iM14381C = ((zzgip) this.f20472c[i10]).m14503f();
                    } else {
                        if (i13 != 5) {
                            throw new IllegalStateException(zzggm.m14440i());
                        }
                        ((Integer) this.f20472c[i10]).intValue();
                        iM14380B2 = zzgfh.m14380B(i12 << 3) + 4;
                    }
                } else {
                    ((Long) this.f20472c[i10]).longValue();
                    iM14380B2 = zzgfh.m14380B(i12 << 3) + 8;
                }
                iM14380B3 += iM14380B2;
            } else {
                long jLongValue = ((Long) this.f20472c[i10]).longValue();
                iM14380B = zzgfh.m14380B(i12 << 3);
                iM14381C = zzgfh.m14381C(jLongValue);
            }
            iM14380B2 = iM14380B + iM14381C;
            iM14380B3 += iM14380B2;
        }
        this.f20473d = iM14380B3;
        return iM14380B3;
    }

    /* JADX INFO: renamed from: g */
    final void m14504g(StringBuilder sb, int i9) {
        for (int i10 = 0; i10 < this.f20470a; i10++) {
            qu0.m8466b(sb, i9, String.valueOf(this.f20471b[i10] >>> 3), this.f20472c[i10]);
        }
    }

    /* JADX INFO: renamed from: h */
    final void m14505h(int i9, Object obj) {
        if (!this.f20474e) {
            throw new UnsupportedOperationException();
        }
        int i10 = this.f20470a;
        int[] iArr = this.f20471b;
        if (i10 == iArr.length) {
            int i11 = i10 + (i10 < 4 ? 8 : i10 >> 1);
            this.f20471b = Arrays.copyOf(iArr, i11);
            this.f20472c = Arrays.copyOf(this.f20472c, i11);
        }
        int[] iArr2 = this.f20471b;
        int i12 = this.f20470a;
        iArr2[i12] = i9;
        this.f20472c[i12] = obj;
        this.f20470a = i12 + 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m14506i(rt0 rt0Var) throws IOException {
        if (this.f20470a != 0) {
            for (int i9 = 0; i9 < this.f20470a; i9++) {
                int i10 = this.f20471b[i9];
                Object obj = this.f20472c[i9];
                int i11 = i10 >>> 3;
                int i12 = i10 & 7;
                if (i12 == 0) {
                    rt0Var.m8563n(i11, ((Long) obj).longValue());
                } else if (i12 == 1) {
                    rt0Var.m8570u(i11, ((Long) obj).longValue());
                } else if (i12 == 2) {
                    rt0Var.m8574y(i11, (zzgex) obj);
                } else if (i12 == 3) {
                    rt0Var.m8544E(i11);
                    ((zzgip) obj).m14506i(rt0Var);
                    rt0Var.m8545F(i11);
                } else {
                    if (i12 != 5) {
                        throw new RuntimeException(zzggm.m14440i());
                    }
                    rt0Var.m8571v(i11, ((Integer) obj).intValue());
                }
            }
        }
    }
}
