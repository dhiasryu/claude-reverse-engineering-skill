package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p32 extends z1h {
    public final bn0 f;

    public p32(bn0 bn0Var) {
        this.f = bn0Var;
    }

    @Override // defpackage.z1h
    public final int a(int i, int i2, LayoutDirection layoutDirection, rq7 rq7Var, int i3) {
        return this.f.a(i2, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p32) && ge5.i(this.f, ((p32) obj).f);
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.f + ")";
    }
}
