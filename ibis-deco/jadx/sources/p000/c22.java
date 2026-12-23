package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class c22 implements d22 {

    /* JADX INFO: renamed from: a */
    public final int f2817a;

    /* JADX INFO: renamed from: b */
    public final d22[] f2818b;

    /* JADX INFO: renamed from: c */
    public final int f2819c;

    public c22(int i, d22[] d22VarArr, int i2) {
        this.f2817a = i;
        this.f2818b = d22VarArr;
        this.f2819c = i2;
    }

    /* JADX INFO: renamed from: c */
    public static c22 m1520c(b22 b22Var, int i, d22 d22Var, int i2, int i3) {
        int i4 = (i >>> i3) & 31;
        int i5 = 1 << i4;
        int i6 = (i2 >>> i3) & 31;
        int i7 = 1 << i6;
        d22 d22Var2 = b22Var;
        d22 d22Var3 = d22Var;
        if (i5 == i7) {
            c22 c22VarM1520c = m1520c(b22Var, i, d22Var, i2, i3 + 5);
            return new c22(i5, new d22[]{c22VarM1520c}, c22VarM1520c.f2819c);
        }
        if (i4 > i6) {
            d22Var3 = b22Var;
            d22Var2 = d22Var;
        }
        return new c22(i5 | i7, new d22[]{d22Var2, d22Var3}, d22Var3.size() + d22Var2.size());
    }

    @Override // p000.d22
    /* JADX INFO: renamed from: a */
    public final Object mo1043a(int i, int i2, Object obj) {
        int i3 = 1 << ((i >>> i2) & 31);
        int i4 = this.f2817a;
        if ((i4 & i3) == 0) {
            return null;
        }
        return this.f2818b[Integer.bitCount((i3 - 1) & i4)].mo1043a(i, i2 + 5, obj);
    }

    @Override // p000.d22
    /* JADX INFO: renamed from: b */
    public final d22 mo1044b(Object obj, int i, Object obj2, int i2) {
        int i3 = 1 << ((i >>> i2) & 31);
        int i4 = this.f2817a;
        int iBitCount = Integer.bitCount((i3 - 1) & i4);
        int i5 = this.f2819c;
        d22[] d22VarArr = this.f2818b;
        if ((i4 & i3) != 0) {
            d22[] d22VarArr2 = (d22[]) Arrays.copyOf(d22VarArr, d22VarArr.length);
            d22 d22VarMo1044b = d22VarArr[iBitCount].mo1044b(obj, i, obj2, i2 + 5);
            d22VarArr2[iBitCount] = d22VarMo1044b;
            return new c22(i4, d22VarArr2, (d22VarMo1044b.size() + i5) - d22VarArr[iBitCount].size());
        }
        int i6 = i4 | i3;
        d22[] d22VarArr3 = new d22[d22VarArr.length + 1];
        System.arraycopy(d22VarArr, 0, d22VarArr3, 0, iBitCount);
        d22VarArr3[iBitCount] = new b22(obj, 1, obj2);
        System.arraycopy(d22VarArr, iBitCount, d22VarArr3, iBitCount + 1, d22VarArr.length - iBitCount);
        return new c22(i6, d22VarArr3, i5 + 1);
    }

    @Override // p000.d22
    public final int size() {
        return this.f2819c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CompressedIndex(");
        sb.append("bitmap=" + Integer.toBinaryString(this.f2817a) + " ");
        for (d22 d22Var : this.f2818b) {
            sb.append(d22Var);
            sb.append(" ");
        }
        sb.append(")");
        return sb.toString();
    }
}
