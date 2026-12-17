package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ap5 {
    public final int a;
    public final zo5[] b;
    public final fse c;
    public final List d;
    public final int e;
    public final int f;
    public final int g;

    public ap5(int i, zo5[] zo5VarArr, fse fseVar, List list, int i2) {
        this.a = i;
        this.b = zo5VarArr;
        this.c = fseVar;
        this.d = list;
        this.e = i2;
        int iMax = 0;
        for (zo5 zo5Var : zo5VarArr) {
            iMax = Math.max(iMax, zo5Var.n);
        }
        this.f = iMax;
        int i3 = iMax + this.e;
        this.g = i3 >= 0 ? i3 : 0;
    }

    public final zo5[] a(int i, int i2, int i3) {
        zo5[] zo5VarArr = this.b;
        int length = zo5VarArr.length;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        while (i4 < length) {
            zo5 zo5Var = zo5VarArr[i4];
            int i7 = i5 + 1;
            int i8 = (int) ((fo4) this.d.get(i5)).a;
            zo5Var.n(i, ((int[]) this.c.D)[i6], i2, i3, this.a, i6);
            i6 += i8;
            i4++;
            i5 = i7;
        }
        return zo5VarArr;
    }
}
