package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: h7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4524h7 {

    /* JADX INFO: renamed from: a */
    public final c13 f40697a;

    /* JADX INFO: renamed from: b */
    public final int f40698b;

    /* JADX INFO: renamed from: c */
    public final int[] f40699c;

    /* JADX INFO: renamed from: d */
    public final nv0[] f40700d;

    /* JADX INFO: renamed from: e */
    public int f40701e;

    public C4524h7(c13 c13Var, int[] iArr) {
        nv0[] nv0VarArr;
        int i = 1;
        s60.m31996m(iArr.length > 0);
        c13Var.getClass();
        nv0[] nv0VarArr2 = c13Var.f2757d;
        this.f40697a = c13Var;
        int length = iArr.length;
        this.f40698b = length;
        this.f40700d = new nv0[length];
        int i2 = 0;
        while (true) {
            nv0VarArr = this.f40700d;
            if (i2 >= iArr.length) {
                break;
            }
            nv0VarArr[i2] = nv0VarArr2[iArr[i2]];
            i2++;
        }
        Arrays.sort(nv0VarArr, new C5112k(i));
        this.f40699c = new int[this.f40698b];
        int i3 = 0;
        while (true) {
            int i4 = this.f40698b;
            if (i3 >= i4) {
                long[] jArr = new long[i4];
                return;
            }
            int[] iArr2 = this.f40699c;
            nv0 nv0Var = this.f40700d[i3];
            int i5 = 0;
            while (true) {
                if (i5 >= nv0VarArr2.length) {
                    i5 = -1;
                    break;
                } else if (nv0Var == nv0VarArr2[i5]) {
                    break;
                } else {
                    i5++;
                }
            }
            iArr2[i3] = i5;
            i3++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            C4524h7 c4524h7 = (C4524h7) obj;
            if (this.f40697a == c4524h7.f40697a && Arrays.equals(this.f40699c, c4524h7.f40699c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f40701e == 0) {
            this.f40701e = Arrays.hashCode(this.f40699c) + (System.identityHashCode(this.f40697a) * 31);
        }
        return this.f40701e;
    }

    /* JADX INFO: renamed from: a */
    public static void m26947a(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            n71 n71Var = (n71) arrayList.get(i);
            if (n71Var != null) {
                n71Var.m27923a(new C4450f7(j, jArr[i]));
            }
        }
    }
}
