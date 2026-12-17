package defpackage;

import androidx.compose.foundation.layout.Direction;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yv3 extends fi6 {
    public final Direction b;
    public final float c;

    public yv3(Direction direction, float f) {
        this.b = direction;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yv3)) {
            return false;
        }
        yv3 yv3Var = (yv3) obj;
        return this.b == yv3Var.b && this.c == yv3Var.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + (this.b.hashCode() * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        zv3 zv3Var = new zv3();
        zv3Var.P = this.b;
        zv3Var.Q = this.c;
        return zv3Var;
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        zv3 zv3Var = (zv3) bi6Var;
        zv3Var.P = this.b;
        zv3Var.Q = this.c;
    }
}
