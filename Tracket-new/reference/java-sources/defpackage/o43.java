package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o43 {
    public static final n43 Companion = new n43();
    public final String a;
    public final String b;
    public final Float c;
    public final Float d;

    public /* synthetic */ o43(int i, String str, String str2, Float f, Float f2) {
        if ((i & 1) == 0) {
            this.a = "auto";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "auto";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = f2;
        }
    }

    public static o43 a(o43 o43Var, String str, String str2, Float f, Float f2, int i) {
        if ((i & 1) != 0) {
            str = o43Var.a;
        }
        if ((i & 2) != 0) {
            str2 = o43Var.b;
        }
        if ((i & 4) != 0) {
            f = o43Var.c;
        }
        if ((i & 8) != 0) {
            f2 = o43Var.d;
        }
        str.getClass();
        str2.getClass();
        return new o43(str, str2, f, f2);
    }

    public final Float b(boolean z) {
        Float f = z ? this.d : this.c;
        if (f != null) {
            float fFloatValue = f.floatValue();
            if (Math.abs(fFloatValue) <= Float.MAX_VALUE && fFloatValue > 0.0f && fFloatValue < 1.0f) {
                return f;
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o43)) {
            return false;
        }
        o43 o43Var = (o43) obj;
        return ge5.i(this.a, o43Var.a) && ge5.i(this.b, o43Var.b) && ge5.i(this.c, o43Var.c) && ge5.i(this.d, o43Var.d);
    }

    public final int hashCode() {
        int iG = st9.g(this.b, this.a.hashCode() * 31, 31);
        Float f = this.c;
        int iHashCode = (iG + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.d;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbQ = ok2.q("EditorLayoutPreferences(tallLayout=", this.a, ", wideLayout=", this.b, ", stackedShare=");
        sbQ.append(this.c);
        sbQ.append(", splitShare=");
        sbQ.append(this.d);
        sbQ.append(")");
        return sbQ.toString();
    }

    public o43(String str, String str2, Float f, Float f2) {
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = f2;
    }

    public /* synthetic */ o43() {
        this("auto", "auto", null, null);
    }
}
