package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p43 implements cy7 {
    public final int a;
    public final int b;

    public p43(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        xa5Var.getClass();
        layoutDirection.getClass();
        int i = (int) (j2 >> 32);
        int i2 = this.b;
        int i3 = (((int) (j >> 32)) - i) - i2;
        if (i3 < i2) {
            i3 = i2;
        }
        int i4 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) - i2;
        if (i4 < i2) {
            i4 = i2;
        }
        return (((long) anh.i(xa5Var.c - i, i2, i3)) << 32) | (((long) anh.i(xa5Var.d + this.a, i2, i4)) & 4294967295L);
    }
}
