package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements cy7 {
    public final int a;

    public f(int i) {
        this.a = i;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        xa5Var.getClass();
        layoutDirection.getClass();
        int i = (int) (j2 >> 32);
        int iA = ((int) (xa5Var.a() >> 32)) - (i / 2);
        int i2 = ((int) (j >> 32)) - i;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = anh.i(iA, 0, i2);
        int i4 = (xa5Var.b - ((int) (j2 & 4294967295L))) - this.a;
        return (((long) i3) << 32) | (((long) (i4 >= 0 ? i4 : 0)) & 4294967295L);
    }
}
