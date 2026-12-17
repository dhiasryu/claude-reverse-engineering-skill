package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ip4 implements cy7 {
    public final cc a;
    public final yw6 b;
    public long c = 0;

    public ip4(cc ccVar, yw6 yw6Var) {
        this.a = ccVar;
        this.b = yw6Var;
    }

    @Override // defpackage.cy7
    public final long a(long j, long j2, xa5 xa5Var, LayoutDirection layoutDirection) {
        long jA = this.b.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.c;
        }
        this.c = jA;
        return ta5.d(ta5.d(xa5Var.d(), yje.o(jA)), this.a.a(j2, 0L, layoutDirection));
    }
}
