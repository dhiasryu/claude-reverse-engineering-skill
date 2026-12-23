package com.google.android.gms.internal.play_billing;

import java.util.Arrays;
import p000.al4;
import p000.b94;
import p000.el4;
import p000.ml0;
import p000.oi3;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzir {

    /* JADX INFO: renamed from: f */
    public static final zzir f27797f = new zzir(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a */
    public int f27798a;

    /* JADX INFO: renamed from: b */
    public int[] f27799b;

    /* JADX INFO: renamed from: c */
    public Object[] f27800c;

    /* JADX INFO: renamed from: d */
    public int f27801d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f27802e;

    public zzir(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f27798a = i;
        this.f27799b = iArr;
        this.f27800c = objArr;
        this.f27802e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof zzir)) {
            zzir zzirVar = (zzir) obj;
            int i = this.f27798a;
            if (i == zzirVar.f27798a) {
                int[] iArr = this.f27799b;
                int[] iArr2 = zzirVar.f27799b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.f27800c;
                Object[] objArr2 = zzirVar.f27800c;
                int i3 = this.f27798a;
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
        int i = this.f27798a;
        int i2 = i + 527;
        int[] iArr = this.f27799b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iM30031B = ml0.m30031B(i2, 31, i3, 31);
        Object[] objArr = this.f27800c;
        int i5 = this.f27798a;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iM30031B + iHashCode;
    }

    /* JADX INFO: renamed from: b */
    public static zzir m19191b() {
        return new zzir(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final int m19192a() {
        int iM19157c;
        int iM19158d;
        int iM19157c2;
        int i = this.f27801d;
        if (i != -1) {
            return i;
        }
        int iM1145c = 0;
        for (int i2 = 0; i2 < this.f27798a; i2++) {
            int i3 = this.f27799b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zzfp zzfpVar = (zzfp) this.f27800c[i2];
                        int iM19157c3 = zzfx.m19157c(i6);
                        int iMo19151j = zzfpVar.mo19151j();
                        iM1145c = b94.m1145c(iMo19151j, iMo19151j, iM19157c3, iM1145c);
                    } else if (i5 == 3) {
                        int iM19157c4 = zzfx.m19157c(i4 << 3);
                        iM19157c = iM19157c4 + iM19157c4;
                        iM19158d = ((zzir) this.f27800c[i2]).m19192a();
                    } else {
                        if (i5 != 5) {
                            rr0.m31884o(new zzha());
                            return 0;
                        }
                        ((Integer) this.f27800c[i2]).getClass();
                        iM19157c2 = zzfx.m19157c(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.f27800c[i2]).getClass();
                    iM19157c2 = zzfx.m19157c(i4 << 3) + 8;
                }
                iM1145c = iM19157c2 + iM1145c;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.f27800c[i2]).longValue();
                iM19157c = zzfx.m19157c(i7);
                iM19158d = zzfx.m19158d(jLongValue);
            }
            iM1145c = iM19158d + iM19157c + iM1145c;
        }
        this.f27801d = iM1145c;
        return iM1145c;
    }

    /* JADX INFO: renamed from: c */
    public final void m19193c(int i, Object obj) {
        if (!this.f27802e) {
            oi3.m30822i();
            return;
        }
        m19195e(this.f27798a + 1);
        int[] iArr = this.f27799b;
        int i2 = this.f27798a;
        iArr[i2] = i;
        this.f27800c[i2] = obj;
        this.f27798a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m19194d(al4 al4Var) throws zzfv {
        el4 el4Var = (el4) al4Var.f452b;
        if (this.f27798a != 0) {
            for (int i = 0; i < this.f27798a; i++) {
                int i2 = this.f27799b[i];
                Object obj = this.f27800c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    el4Var.m25866v(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    el4Var.m25856l(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    el4Var.m25852h(i3, (zzfp) obj);
                } else if (i4 == 3) {
                    el4Var.m25863s(i3, 3);
                    ((zzir) obj).m19194d(al4Var);
                    el4Var.m25863s(i3, 4);
                } else {
                    if (i4 != 5) {
                        rr0.m31887r(new zzha());
                        return;
                    }
                    el4Var.m25854j(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m19195e(int i) {
        int[] iArr = this.f27799b;
        if (i > iArr.length) {
            int i2 = this.f27798a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f27799b = Arrays.copyOf(iArr, i);
            this.f27800c = Arrays.copyOf(this.f27800c, i);
        }
    }
}
