package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class f26 implements Cloneable {
    public /* synthetic */ boolean A;
    public /* synthetic */ long[] B;
    public /* synthetic */ Object[] D;
    public /* synthetic */ int E;

    public f26(int i) {
        if (i == 0) {
            this.B = jfe.b;
            this.D = jfe.c;
            return;
        }
        int i2 = i << 3;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.B = new long[i5];
        this.D = new Object[i5];
    }

    public final void a() {
        int i = this.E;
        Object[] objArr = this.D;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.E = 0;
        this.A = false;
    }

    public final boolean b(long j) {
        if (this.A) {
            int i = this.E;
            long[] jArr = this.B;
            Object[] objArr = this.D;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != pgg.a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.A = false;
            this.E = i2;
        }
        return jfe.b(this.B, this.E, j) >= 0;
    }

    public final Object c(long j) {
        Object obj;
        int iB = jfe.b(this.B, this.E, j);
        if (iB < 0 || (obj = this.D[iB]) == pgg.a) {
            return null;
        }
        return obj;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        f26 f26Var = (f26) objClone;
        f26Var.B = (long[]) this.B.clone();
        f26Var.D = (Object[]) this.D.clone();
        return f26Var;
    }

    public final long d(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.E)) {
            tw2.o(st9.l(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.A) {
            long[] jArr = this.B;
            Object[] objArr = this.D;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != pgg.a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.A = false;
            this.E = i3;
        }
        return this.B[i];
    }

    public final void e(long j, Object obj) {
        int iB = jfe.b(this.B, this.E, j);
        if (iB >= 0) {
            this.D[iB] = obj;
            return;
        }
        int i = ~iB;
        int i2 = this.E;
        Object obj2 = pgg.a;
        if (i < i2) {
            Object[] objArr = this.D;
            if (objArr[i] == obj2) {
                this.B[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.A) {
            long[] jArr = this.B;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.D;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.A = false;
                this.E = i3;
                i = ~jfe.b(this.B, i3, j);
            }
        }
        int i5 = this.E;
        if (i5 >= this.B.length) {
            int i6 = (i5 + 1) << 3;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.B = Arrays.copyOf(this.B, i9);
            this.D = Arrays.copyOf(this.D, i9);
        }
        int i10 = this.E;
        if (i10 - i != 0) {
            long[] jArr2 = this.B;
            int i11 = i + 1;
            c10.v(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.D;
            c10.s(i11, i, this.E, objArr3, objArr3);
        }
        this.B[i] = j;
        this.D[i] = obj;
        this.E++;
    }

    public final void f(long j) {
        int iB = jfe.b(this.B, this.E, j);
        if (iB >= 0) {
            Object[] objArr = this.D;
            Object obj = objArr[iB];
            Object obj2 = pgg.a;
            if (obj != obj2) {
                objArr[iB] = obj2;
                this.A = true;
            }
        }
    }

    public final int g() {
        if (this.A) {
            int i = this.E;
            long[] jArr = this.B;
            Object[] objArr = this.D;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != pgg.a) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.A = false;
            this.E = i2;
        }
        return this.E;
    }

    public final Object h(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.E)) {
            tw2.o(st9.l(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.A) {
            long[] jArr = this.B;
            Object[] objArr = this.D;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != pgg.a) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.A = false;
            this.E = i3;
        }
        return this.D[i];
    }

    public final String toString() {
        if (g() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.E * 28);
        sb.append('{');
        int i = this.E;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(d(i2));
            sb.append('=');
            Object objH = h(i2);
            if (objH != sb) {
                sb.append(objH);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public /* synthetic */ f26(Object obj) {
        this(10);
    }
}
