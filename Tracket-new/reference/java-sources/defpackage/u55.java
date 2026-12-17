package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u55 {
    public static final u55 g = new u55(false, 0, true, 1, 1, h06.D);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final h06 f;

    public u55(boolean z, int i, boolean z2, int i2, int i3, h06 h06Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = h06Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u55)) {
            return false;
        }
        u55 u55Var = (u55) obj;
        return this.a == u55Var.a && this.b == u55Var.b && this.c == u55Var.c && this.d == u55Var.d && this.e == u55Var.e && ge5.i(this.f, u55Var.f);
    }

    public final int hashCode() {
        return this.f.A.hashCode() + ma5.b(this.e, ma5.b(this.d, ok2.b(ma5.b(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c), 31), 961);
    }

    public final String toString() {
        String str;
        int i = this.b;
        if (i == -1) {
            str = "Unspecified";
        } else if (i == 0) {
            str = "None";
        } else if (i == 1) {
            str = "Characters";
        } else if (i == 2) {
            str = "Words";
        } else {
            str = i == 3 ? "Sentences" : "Invalid";
        }
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + str + ", autoCorrect=" + this.c + ", keyboardType=" + tj5.a(this.d) + ", imeAction=" + t55.a(this.e) + ", platformImeOptions=null, hintLocales=" + this.f + ")";
    }
}
