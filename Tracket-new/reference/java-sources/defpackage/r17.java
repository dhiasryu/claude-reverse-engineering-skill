package defpackage;

import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r17 implements t17 {
    public final z4c a;
    public final z4c b;
    public final long c;
    public final float d;

    public r17(z4c z4cVar, z4c z4cVar2, long j, float f) {
        this.a = z4cVar;
        this.b = z4cVar2;
        this.c = j;
        this.d = f;
    }

    @Override // defpackage.t17
    public final float a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r17)) {
            return false;
        }
        r17 r17Var = (r17) obj;
        return this.a.equals(r17Var.a) && this.b.equals(r17Var.b) && Color.m15equalsimpl0(this.c, r17Var.c) && Float.compare(this.d, r17Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + st9.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
    }

    public final String toString() {
        return "OrientationGizmoArm(start=" + this.a + ", end=" + this.b + ", color=" + Color.m22toStringimpl(this.c) + ", zDepth=" + this.d + ")";
    }
}
