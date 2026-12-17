package defpackage;

import com.tracket.editor.camerasolve.PlacementMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yq7 {
    public final PlacementMode a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public yq7(PlacementMode placementMode, boolean z, boolean z2, boolean z3) {
        this.a = placementMode;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq7)) {
            return false;
        }
        yq7 yq7Var = (yq7) obj;
        return this.a == yq7Var.a && this.b == yq7Var.b && this.c == yq7Var.c && this.d == yq7Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + ok2.b(ok2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PlacementSelection(mode=");
        sb.append(this.a);
        sb.append(", standing=");
        sb.append(this.b);
        sb.append(", facingCamera=");
        return ma5.q(sb, this.c, ", canStand=", this.d, ")");
    }
}
