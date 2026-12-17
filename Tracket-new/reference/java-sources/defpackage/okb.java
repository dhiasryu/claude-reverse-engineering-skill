package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class okb implements cy7 {
    public final int a;
    public final long b;

    public okb(int i, long j) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        int i = (int) (j2 >> 32);
        int iE = ((xa5Var.e() - i) / 2) + xa5Var.a;
        long j3 = this.b;
        int i2 = anh.i(iE, 0, Math.max(0, ((int) (j3 >> 32)) - i));
        int i3 = (int) (j2 & 4294967295L);
        int i4 = xa5Var.b - i3;
        int i5 = this.a;
        int i6 = i4 - i5;
        if (i6 < 0) {
            i6 = xa5Var.d + i5;
        }
        return (((long) i2) << 32) | (((long) anh.i(i6, 0, Math.max(0, ((int) (j3 & 4294967295L)) - i3))) & 4294967295L);
    }
}
