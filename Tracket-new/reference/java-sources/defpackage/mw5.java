package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mw5 {
    public static final mw5 d;
    public final float a;
    public final int b;
    public final int c;

    static {
        jw5.a(-1.0f);
        d = new mw5(17, -1.0f, 0);
    }

    public mw5(int i, float f, int i2) {
        this.a = f;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw5)) {
            return false;
        }
        mw5 mw5Var = (mw5) obj;
        return Float.compare(this.a, mw5Var.a) == 0 && this.b == mw5Var.b && this.c == mw5Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + ma5.b(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        String str;
        String strB = jw5.b(this.a);
        String str2 = "Invalid";
        int i = this.b;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        int i2 = this.c;
        if (i2 == 0) {
            str2 = "LineHeightStyle.Mode.Fixed";
        } else if (i2 == 1) {
            str2 = "LineHeightStyle.Mode.Minimum";
        } else if (i2 == 2) {
            str2 = "LineHeightStyle.Mode.Tight";
        } else if (i2 == 3) {
            str2 = "LineHeightStyle.Mode.PerLine";
        }
        return lq0.p(ok2.q("LineHeightStyle(alignment=", strB, ", trim=", str, ",mode="), str2, ")");
    }
}
