package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wq2 implements cy7 {
    public final /* synthetic */ int a;

    public wq2(int i) {
        this.a = i;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        xa5Var.getClass();
        layoutDirection.getClass();
        return (((long) (((int) (xa5Var.a() >> 32)) - (((int) (j2 >> 32)) / 2))) << 32) | (((long) this.a) & 4294967295L);
    }
}
