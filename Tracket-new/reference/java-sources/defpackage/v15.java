package defpackage;

import com.tracket.editor.dto.HueCurveMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v15 {
    public final t15 a;
    public final HueCurveMode b;
    public final boolean c;
    public final Integer d;
    public final String e;

    static {
        byte b = t15.e;
    }

    public v15(t15 t15Var, HueCurveMode hueCurveMode, boolean z, Integer num, String str) {
        t15Var.getClass();
        this.a = t15Var;
        this.b = hueCurveMode;
        this.c = z;
        this.d = num;
        this.e = str;
    }

    public static v15 a(v15 v15Var, t15 t15Var, HueCurveMode hueCurveMode, boolean z, Integer num, String str, int i) {
        if ((i & 1) != 0) {
            t15Var = v15Var.a;
        }
        t15 t15Var2 = t15Var;
        if ((i & 2) != 0) {
            hueCurveMode = v15Var.b;
        }
        HueCurveMode hueCurveMode2 = hueCurveMode;
        if ((i & 4) != 0) {
            z = v15Var.c;
        }
        boolean z2 = z;
        if ((i & 16) != 0) {
            str = v15Var.e;
        }
        v15Var.getClass();
        t15Var2.getClass();
        return new v15(t15Var2, hueCurveMode2, z2, num, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v15)) {
            return false;
        }
        v15 v15Var = (v15) obj;
        return ge5.i(this.a, v15Var.a) && this.b == v15Var.b && this.c == v15Var.c && ge5.i(this.d, v15Var.d) && ge5.i(this.e, v15Var.e);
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
        sb.append(", mode=");
        sb.append(this.b);
        sb.append(", isInterpolated=");
        sb.append(this.c);
        sb.append(", selectedPoint=");
        sb.append(this.d);
        sb.append(", pointsOwner=");
        return lq0.p(sb, this.e, ")");
    }
}
