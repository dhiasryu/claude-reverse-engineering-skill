package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vo5 {
    public int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public final long a(int i, int i2) {
        int i3;
        fse fseVar = (fse) this.c;
        int[] iArr = (int[]) fseVar.B;
        if (i2 == 1) {
            i3 = iArr[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr2 = (int[]) fseVar.D;
            i3 = (iArr2[i4] + iArr[i4]) - iArr2[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        return owg.f(i3);
    }

    public final ap5 b(int i) {
        fm1 fm1VarB = ((fp5) this.f).b(i);
        int i2 = fm1VarB.B;
        List list = (List) fm1VarB.D;
        int size = list.size();
        int i3 = (size == 0 || i2 + size == this.a) ? 0 : this.b;
        zo5[] zo5VarArr = new zo5[size];
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            int i6 = (int) ((fo4) list.get(i5)).a;
            int i7 = i3;
            zo5 zo5VarI0 = ((uo5) this.e).i0(i2 + i5, i4, i6, i7, a(i4, i6));
            i3 = i7;
            i4 += i6;
            zo5VarArr[i5] = zo5VarI0;
        }
        return new ap5(i, zo5VarArr, (fse) this.d, list, i3);
    }
}
