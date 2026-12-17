package defpackage;

import com.tracket.editor.dto.ColorCurveChannel;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kg1 {
    public final zf1 a;
    public final ColorCurveChannel b;
    public final boolean c;
    public final Integer d;
    public final String e;

    static {
        zf1 zf1Var = zf1.f;
    }

    public kg1(zf1 zf1Var, ColorCurveChannel colorCurveChannel, boolean z, Integer num, String str) {
        zf1Var.getClass();
        this.a = zf1Var;
        this.b = colorCurveChannel;
        this.c = z;
        this.d = num;
        this.e = str;
    }

    public static kg1 a(kg1 kg1Var, zf1 zf1Var, ColorCurveChannel colorCurveChannel, boolean z, Integer num, String str, int i) {
        if ((i & 1) != 0) {
            zf1Var = kg1Var.a;
        }
        zf1 zf1Var2 = zf1Var;
        if ((i & 2) != 0) {
            colorCurveChannel = kg1Var.b;
        }
        ColorCurveChannel colorCurveChannel2 = colorCurveChannel;
        if ((i & 4) != 0) {
            z = kg1Var.c;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            str = kg1Var.e;
        }
        kg1Var.getClass();
        zf1Var2.getClass();
        return new kg1(zf1Var2, colorCurveChannel2, z2, num, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg1)) {
            return false;
        }
        kg1 kg1Var = (kg1) obj;
        return ge5.i(this.a, kg1Var.a) && this.b == kg1Var.b && this.c == kg1Var.c && ge5.i(this.d, kg1Var.d) && ge5.i(this.e, kg1Var.e);
    }

    public final int hashCode() {
        int iB = ok2.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Integer num = this.d;
        int iHashCode = (iB + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.e;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(curves=");
        sb.append(this.a);
        sb.append(", channel=");
        sb.append(this.b);
        sb.append(", isInterpolated=");
        sb.append(this.c);
        sb.append(", selectedPoint=");
        sb.append(this.d);
        sb.append(", pointsOwner=");
        return lq0.p(sb, this.e, ")");
    }
}
