package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class om6 implements bg6 {
    public final float a;
    public final nm6 b;
    public final nm6 c;

    public om6(float f, nm6 nm6Var, nm6 nm6Var2) {
        this.a = f;
        this.b = nm6Var;
        this.c = nm6Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof om6)) {
            return false;
        }
        om6 om6Var = (om6) obj;
        return Float.compare(this.a, om6Var.a) == 0 && Objects.equals(this.b, om6Var.b) && Objects.equals(this.c, om6Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        nm6 nm6Var = this.b;
        int iHashCode2 = (iHashCode + (nm6Var != null ? nm6Var.hashCode() : 0)) * 31;
        nm6 nm6Var2 = this.c;
        return iHashCode2 + (nm6Var2 != null ? nm6Var2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.b + ", field 2=" + this.c;
    }
}
