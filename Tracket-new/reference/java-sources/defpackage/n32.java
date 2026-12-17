package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n32 extends z1h {
    public final hc f;

    public n32(hc hcVar) {
        this.f = hcVar;
    }

    @Override // defpackage.z1h
    public final int a(int i, int i2, LayoutDirection layoutDirection, rq7 rq7Var, int i3) {
        int iIntValue = ((Number) ((mb4) this.f.a.B).invoke(rq7Var)).intValue();
        if (iIntValue == Integer.MIN_VALUE) {
            return 0;
        }
        int i4 = i3 - iIntValue;
        return layoutDirection == LayoutDirection.B ? (i - i2) - i4 : i4;
    }

    @Override // defpackage.z1h
    public final Integer b(rq7 rq7Var) {
        return Integer.valueOf(((Number) ((mb4) this.f.a.B).invoke(rq7Var)).intValue());
    }
}
