package defpackage;

import com.tracket.editor.dto.ColorWheelZone;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lk1 {
    public final dk1 a;
    public final ColorWheelZone b;

    static {
        dk1 dk1Var = dk1.d;
    }

    public lk1(dk1 dk1Var, ColorWheelZone colorWheelZone) {
        dk1Var.getClass();
        this.a = dk1Var;
        this.b = colorWheelZone;
    }

    public static lk1 a(lk1 lk1Var, dk1 dk1Var, ColorWheelZone colorWheelZone, int i) {
        if ((i & 1) != 0) {
            dk1Var = lk1Var.a;
        }
        if ((i & 2) != 0) {
            colorWheelZone = lk1Var.b;
        }
        dk1Var.getClass();
        return new lk1(dk1Var, colorWheelZone);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk1)) {
            return false;
        }
        lk1 lk1Var = (lk1) obj;
        return ge5.i(this.a, lk1Var.a) && this.b == lk1Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(wheels=" + this.a + ", zone=" + this.b + ")";
    }
}
