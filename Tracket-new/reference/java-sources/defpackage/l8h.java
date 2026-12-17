package defpackage;

import com.google.android.gms.internal.mlkit_vision_mediapipe.zzla;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l8h {
    public static final l8h f = new l8h(0, new int[0], new Object[0], false);
    public final int a;
    public final int[] b;
    public final Object[] c;
    public int d = -1;
    public boolean e;

    public l8h(int i, int[] iArr, Object[] objArr, boolean z) {
        this.a = i;
        this.b = iArr;
        this.c = objArr;
        this.e = z;
    }

    public final int a() {
        int iS;
        int iA;
        int iS2;
        int i = this.d;
        if (i != -1) {
            return i;
        }
        int iV = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = this.b[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            Object[] objArr = this.c;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        gug gugVar = (gug) objArr[i2];
                        int iS3 = avg.s(i4 << 3);
                        int iE = gugVar.e();
                        iV = cwc.v(iE, iE, iS3, iV);
                    } else if (i5 == 3) {
                        iS = avg.s(i4 << 3) << 1;
                        iA = ((l8h) objArr[i2]).a();
                    } else {
                        if (i5 != 5) {
                            ar8.p(new zzla());
                            return 0;
                        }
                        ((Integer) objArr[i2]).getClass();
                        iS2 = avg.s(i4 << 3) + 4;
                    }
                } else {
                    ((Long) objArr[i2]).getClass();
                    iS2 = avg.s(i4 << 3) + 8;
                }
                iV = iS2 + iV;
            } else {
                long jLongValue = ((Long) objArr[i2]).longValue();
                iS = avg.s(i4 << 3);
                iA = avg.a(jLongValue);
            }
            iV = iA + iS + iV;
        }
        this.d = iV;
        return iV;
    }

    public final void b(and andVar) {
        int i = this.a;
        if (i != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = this.b[i2];
                Object obj = this.c[i2];
                int i4 = i3 & 7;
                int i5 = i3 >>> 3;
                if (i4 == 0) {
                    ((avg) andVar.B).o(i5, ((Long) obj).longValue());
                } else if (i4 == 1) {
                    ((avg) andVar.B).g(i5, ((Long) obj).longValue());
                } else if (i4 == 2) {
                    ((avg) andVar.B).d(i5, (gug) obj);
                } else if (i4 == 3) {
                    ((avg) andVar.B).l(i5, 3);
                    ((l8h) obj).b(andVar);
                    ((avg) andVar.B).l(i5, 4);
                } else {
                    if (i4 != 5) {
                        wx3.r(new zzla());
                        return;
                    }
                    ((avg) andVar.B).e(i5, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof l8h)) {
            l8h l8hVar = (l8h) obj;
            int i = l8hVar.a;
            int i2 = this.a;
            if (i2 == i) {
                int[] iArr = l8hVar.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    if (this.b[i3] == iArr[i3]) {
                    }
                }
                Object[] objArr = l8hVar.c;
                for (int i4 = 0; i4 < i2; i4++) {
                    if (this.c[i4].equals(objArr[i4])) {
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
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + this.b[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        for (int i6 = 0; i6 < i; i6++) {
            iHashCode = (iHashCode * 31) + this.c[i6].hashCode();
        }
        return i5 + iHashCode;
    }
}
