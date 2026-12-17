package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z5a implements Cloneable {
    public /* synthetic */ int[] A;
    public /* synthetic */ Object[] B;
    public /* synthetic */ int D;

    public z5a(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.A = new int[i5];
        this.B = new Object[i5];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final z5a clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        z5a z5aVar = (z5a) objClone;
        z5aVar.A = (int[]) this.A.clone();
        z5aVar.B = (Object[]) this.B.clone();
        return z5aVar;
    }

    public final int b(int i) {
        if (i >= this.D || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.A[i];
    }

    public final void c(int i, Object obj) {
        int iA = jfe.a(this.D, this.A, i);
        if (iA >= 0) {
            this.B[iA] = obj;
            return;
        }
        int i2 = ~iA;
        int i3 = this.D;
        if (i2 < i3) {
            Object[] objArr = this.B;
            if (objArr[i2] == czg.a) {
                this.A[i2] = i;
                objArr[i2] = obj;
                return;
            }
        }
        if (i3 >= this.A.length) {
            int i4 = (i3 + 1) << 2;
            for (int i5 = 4; i5 < 32; i5++) {
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
            }
            int i7 = i4 / 4;
            this.A = Arrays.copyOf(this.A, i7);
            this.B = Arrays.copyOf(this.B, i7);
        }
        int i8 = this.D;
        if (i8 - i2 != 0) {
            int[] iArr = this.A;
            int i9 = i2 + 1;
            c10.r(i9, i2, i8, iArr, iArr);
            Object[] objArr2 = this.B;
            c10.s(i9, i2, this.D, objArr2, objArr2);
        }
        this.A[i2] = i;
        this.B[i2] = obj;
        this.D++;
    }

    public final Object d(int i) {
        if (i >= this.D || i < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.B[i];
    }

    public final String toString() {
        int i = this.D;
        if (i <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i * 28);
        sb.append('{');
        int i2 = this.D;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            sb.append(b(i3));
            sb.append('=');
            Object objD = d(i3);
            if (objD != this) {
                sb.append(objD);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
