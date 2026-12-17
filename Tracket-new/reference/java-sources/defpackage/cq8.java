package defpackage;

import org.jetbrains.compose.resources.DensityQualifier;
import org.jetbrains.compose.resources.ThemeQualifier;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cq8 {
    public final sl5 a;
    public final h99 b;
    public final ik8 c;
    public final ThemeQualifier d;
    public final DensityQualifier e;

    public cq8(sl5 sl5Var, h99 h99Var, ik8 ik8Var, ThemeQualifier themeQualifier, DensityQualifier densityQualifier) {
        this.a = sl5Var;
        this.b = h99Var;
        this.c = ik8Var;
        this.d = themeQualifier;
        this.e = densityQualifier;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cq8.class != obj.getClass()) {
            return false;
        }
        cq8 cq8Var = (cq8) obj;
        return this.a.equals(cq8Var.a) && this.b.equals(cq8Var.b) && this.c.equals(cq8Var.c) && this.d == cq8Var.d && this.e == cq8Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + st9.g(this.c.A, st9.g(this.b.A, this.a.A.hashCode() * 31, 31), 31)) * 31);
    }
}
