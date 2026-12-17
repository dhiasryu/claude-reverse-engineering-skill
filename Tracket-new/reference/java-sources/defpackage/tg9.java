package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tg9 implements cy7 {
    public final a73 a;

    public tg9(a73 a73Var) {
        this.a = a73Var;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        xa5Var.getClass();
        int i = xa5Var.b;
        int i2 = xa5Var.d;
        int i3 = xa5Var.a;
        layoutDirection.getClass();
        an0 an0Var = b16.R;
        int iA = an0Var.equals(b16.Q) ? ((int) (xa5Var.a() >> 32)) - (((int) (j2 >> 32)) / 2) : i3 - an0Var.a(xa5Var.e(), (int) (j2 >> 32), layoutDirection);
        int i4 = (int) (j & 4294967295L);
        int i5 = (int) (j2 & 4294967295L);
        int i6 = (i2 >= i5 || i2 >= i4 - i) ? i2 - i5 : i;
        int i7 = ((int) (j >> 32)) - ((int) (j2 >> 32));
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = anh.i(iA, 0, i7);
        int i9 = i4 - i5;
        if (i9 < 0) {
            i9 = 0;
        }
        long jI = (((long) i8) << 32) | (((long) anh.i(i6, 0, i9)) & 4294967295L);
        long j3 = (((long) (-((int) (jI >> 32)))) << 32) | (((long) (-((int) (jI & 4294967295L)))) & 4294967295L);
        int i10 = (int) (j3 >> 32);
        int i11 = (int) (j3 & 4294967295L);
        this.a.invoke(new xa5(i3 + i10, i + i11, xa5Var.c + i10, i2 + i11));
        return jI;
    }
}
