package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e implements cy7 {
    public final int a;
    public final int b;
    public final boolean c;

    public e(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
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
        int i4 = (int) (j2 & 4294967295L);
        int i5 = (((int) (j & 4294967295L)) - i4) - i2;
        if (i5 < i2) {
            i5 = i2;
        }
        int i6 = anh.i(xa5Var.c - i, i2, i3);
        boolean z = this.c;
        int i7 = this.a;
        return (((long) i6) << 32) | (((long) anh.i(z ? (xa5Var.b - i4) - i7 : xa5Var.d + i7, i2, i5)) & 4294967295L);
    }
}
