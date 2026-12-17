package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o32 extends z1h {
    public final an0 f;

    public o32(an0 an0Var) {
        this.f = an0Var;
    }

    @Override // defpackage.z1h
    public final int a(int i, int i2, LayoutDirection layoutDirection, rq7 rq7Var, int i3) {
        return this.f.a(i2, i, layoutDirection);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof o32) && ge5.i(this.f, ((o32) obj).f);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.f.a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f + ")";
    }
}
