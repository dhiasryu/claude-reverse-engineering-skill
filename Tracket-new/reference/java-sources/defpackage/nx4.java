package defpackage;

import com.tracket.editor.dto.HslBand;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class nx4 {
    public final yw4 a;
    public final HslBand b;

    static {
        yw4 yw4Var = yw4.b;
    }

    public nx4(yw4 yw4Var, HslBand hslBand) {
        yw4Var.getClass();
        this.a = yw4Var;
        this.b = hslBand;
    }

    public static nx4 a(nx4 nx4Var, yw4 yw4Var, HslBand hslBand, int i) {
        if ((i & 1) != 0) {
            yw4Var = nx4Var.a;
        }
        if ((i & 2) != 0) {
            hslBand = nx4Var.b;
        }
        yw4Var.getClass();
        return new nx4(yw4Var, hslBand);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nx4)) {
            return false;
        }
        nx4 nx4Var = (nx4) obj;
        return ge5.i(this.a, nx4Var.a) && this.b == nx4Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.a.hashCode() * 31);
    }

    public final String toString() {
        return "State(hsl=" + this.a + ", band=" + this.b + ")";
    }
}
