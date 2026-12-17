package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sj5 {
    public static final sj5 c = new sj5(0, 0, 127);
    public final int a;
    public final int b;

    public sj5(int i, int i2, int i3) {
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        this.a = i;
        this.b = i2;
    }

    public final u55 a(boolean z) {
        t55 t55Var;
        int i = this.a;
        tj5 tj5Var = new tj5(i);
        if (i == 0) {
            tj5Var = null;
            t55Var = null;
        } else {
            t55Var = null;
        }
        int i2 = tj5Var != null ? tj5Var.a : 1;
        int i3 = this.b;
        t55 t55Var2 = new t55(i3);
        if (i3 == -1) {
            t55Var2 = t55Var;
        }
        return new u55(z, 0, true, i2, t55Var2 != null ? t55Var2.a : 1, h06.D);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sj5)) {
            return false;
        }
        sj5 sj5Var = (sj5) obj;
        return this.a == sj5Var.a && this.b == sj5Var.b;
    }

    public final int hashCode() {
        return ma5.b(this.b, ma5.b(this.a, (-31) * 31, 31), 29791);
    }

    public final String toString() {
        return ma5.o("KeyboardOptions(capitalization=Unspecified, autoCorrectEnabled=null, keyboardType=", tj5.a(this.a), ", imeAction=", t55.a(this.b), ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)");
    }
}
