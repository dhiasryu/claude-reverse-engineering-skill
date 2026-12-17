package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y37 implements w37 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public y37(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            k85.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.w37
    public final float a() {
        return this.d;
    }

    @Override // defpackage.w37
    public final float b(LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.A ? this.a : this.c;
    }

    @Override // defpackage.w37
    public final float c(LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.A ? this.c : this.a;
    }

    @Override // defpackage.w37
    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof y37)) {
            return false;
        }
        y37 y37Var = (y37) obj;
        return ps2.c(this.a, y37Var.a) && ps2.c(this.b, y37Var.b) && ps2.c(this.c, y37Var.c) && ps2.c(this.d, y37Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        String strD = ps2.d(this.a);
        String strD2 = ps2.d(this.b);
        return ok2.o(ok2.q("PaddingValues(start=", strD, ", top=", strD2, ", end="), ps2.d(this.c), ", bottom=", ps2.d(this.d), ")");
    }
}
