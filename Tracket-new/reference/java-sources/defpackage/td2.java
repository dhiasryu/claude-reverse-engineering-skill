package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class td2 implements cy7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public td2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        xa5Var.getClass();
        layoutDirection.getClass();
        LayoutDirection layoutDirection2 = LayoutDirection.A;
        int i = this.a;
        int i2 = layoutDirection == layoutDirection2 ? xa5Var.a + i : (xa5Var.c - i) - ((int) (j2 >> 32));
        int i3 = (xa5Var.b - ((int) (j2 & 4294967295L))) - this.b;
        if (i3 < 0) {
            i3 = 0;
        }
        return (((long) i2) << 32) | (((long) i3) & 4294967295L);
    }
}
