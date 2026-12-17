package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w7 implements nm3 {
    public static final qh g = new qh((byte) 3);
    public final mlb a;
    public final int b;
    public final int[] c;
    public final s64[] d;
    public int e;
    public final /* synthetic */ byte f;

    public w7(mlb mlbVar, int[] iArr, byte b) {
        s64[] s64VarArr;
        this.f = b;
        bhh.p(iArr.length > 0);
        mlbVar.getClass();
        s64[] s64VarArr2 = mlbVar.d;
        this.a = mlbVar;
        int length = iArr.length;
        this.b = length;
        this.d = new s64[length];
        int i = 0;
        while (true) {
            int length2 = iArr.length;
            s64VarArr = this.d;
            if (i >= length2) {
                break;
            }
            s64VarArr[i] = s64VarArr2[iArr[i]];
            i++;
        }
        Arrays.sort(s64VarArr, g);
        this.c = new int[this.b];
        int i2 = 0;
        while (true) {
            int i3 = this.b;
            if (i2 >= i3) {
                long[] jArr = new long[i3];
                return;
            }
            int[] iArr2 = this.c;
            s64 s64Var = this.d[i2];
            int i4 = 0;
            while (true) {
                if (i4 >= s64VarArr2.length) {
                    i4 = -1;
                    break;
                } else if (s64Var == s64VarArr2[i4]) {
                    break;
                } else {
                    i4++;
                }
            }
            iArr2[i2] = i4;
            i2++;
        }
    }

    public static void m(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            f65 f65Var = (f65) arrayList.get(i);
            if (f65Var != null) {
                f65Var.b(new v7(j, jArr[i]));
            }
        }
    }

    @Override // defpackage.nm3
    public final mlb a() {
        return this.a;
    }

    @Override // defpackage.nm3
    public final s64 c(int i) {
        return this.d[i];
    }

    @Override // defpackage.nm3
    public final void d() {
        byte b = this.f;
    }

    @Override // defpackage.nm3
    public final int e(int i) {
        return this.c[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            w7 w7Var = (w7) obj;
            if (this.a.equals(w7Var.a) && Arrays.equals(this.c, w7Var.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.nm3
    public final void f() {
        byte b = this.f;
    }

    @Override // defpackage.nm3
    public final int g() {
        return this.c[0];
    }

    @Override // defpackage.nm3
    public final s64 h() {
        return this.d[0];
    }

    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.c) + (System.identityHashCode(this.a) * 31);
        this.e = iHashCode;
        return iHashCode;
    }

    @Override // defpackage.nm3
    public final void i(float f) {
        byte b = this.f;
    }

    @Override // defpackage.nm3
    public final int l(int i) {
        for (int i2 = 0; i2 < this.b; i2++) {
            if (this.c[i2] == i) {
                return i2;
            }
        }
        return -1;
    }

    @Override // defpackage.nm3
    public final int length() {
        return this.c.length;
    }

    private final void n() {
    }

    private final void p() {
    }

    public final void o() {
    }

    public final void q() {
    }

    private final void r(float f) {
    }

    @Override // defpackage.nm3
    public final void b(boolean z) {
    }

    public final void s(float f) {
    }
}
