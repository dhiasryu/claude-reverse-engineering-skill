package defpackage;

import com.google.android.gms.internal.play_billing.zzfv;
import com.google.android.gms.internal.play_billing.zzha;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class oqg {
    public static final oqg f = new oqg(0, new int[0], new Object[0], false);
    public int a;
    public int[] b;
    public Object[] c;
    public int d = -1;
    public boolean e;

    public oqg(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public static oqg b() {
        return new oqg(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iD;
        int iE;
        int iD2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iT = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        oef oefVar = (oef) this.c[i2];
                        int iD3 = mw.D(i4 << 3);
                        int iE2 = oefVar.e();
                        iT = cwc.t(iE2, iE2, iD3, iT);
                    } else if (i5 == 3) {
                        iD = mw.D(i4 << 3) << 1;
                        iE = ((oqg) this.c[i2]).a();
                    } else {
                        if (i5 != 5) {
                            ar8.p(new zzha());
                            return 0;
                        }
                        ((Integer) this.c[i2]).getClass();
                        iD2 = mw.D(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.c[i2]).getClass();
                    iD2 = mw.D(i4 << 3) + 8;
                }
                iT = iD2 + iT;
            } else {
                long jLongValue = ((Long) this.c[i2]).longValue();
                iD = mw.D(i4 << 3);
                iE = mw.E(jLongValue);
            }
            iT = iE + iD + iT;
        }
        this.d = iT;
        return iT;
    }

    public final void c(int i, Object obj) {
        if (!this.e) {
            l46.x();
            return;
        }
        e(this.a + 1);
        int[] iArr = this.b;
        int i2 = this.a;
        iArr[i2] = i;
        this.c[i2] = obj;
        this.a = i2 + 1;
    }

    public final void d(ord ordVar) throws zzfv {
        if (this.a != 0) {
            for (int i = 0; i < this.a; i++) {
                int i2 = this.b[i];
                Object obj = this.c[i];
                int i3 = i2 >>> 3;
                int i4 = i2 & 7;
                if (i4 == 0) {
                    ((mw) ordVar.B).B(i3, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((mw) ordVar.B).u(i3, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((mw) ordVar.B).r(i3, (oef) obj);
                } else if (i4 == 3) {
                    ((mw) ordVar.B).y(i3, 3);
                    ((oqg) obj).d(ordVar);
                    ((mw) ordVar.B).y(i3, 4);
                } else {
                    if (i4 != 5) {
                        wx3.r(new zzha());
                        return;
                    }
                    ((mw) ordVar.B).s(i3, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (i > iArr.length) {
            int i2 = this.a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.b = Arrays.copyOf(iArr, i);
            this.c = Arrays.copyOf(this.c, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof oqg)) {
            oqg oqgVar = (oqg) obj;
            int i = this.a;
            if (i == oqgVar.a) {
                int[] iArr = this.b;
                int[] iArr2 = oqgVar.b;
                for (int i2 = 0; i2 < i; i2++) {
                    if (iArr[i2] == iArr2[i2]) {
                    }
                }
                Object[] objArr = this.c;
                Object[] objArr2 = oqgVar.c;
                int i3 = this.a;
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
        int i = this.a;
        int i2 = i + 527;
        int[] iArr = this.b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.c;
        int i6 = this.a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }
}
