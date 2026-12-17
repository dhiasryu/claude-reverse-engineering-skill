package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class xa9 {
    public final j84 a;
    public final float[] b;
    public final int c;
    public final int d;
    public final float e;
    public final boolean f;
    public final boolean g;
    public final a96 h;
    public final int i;

    public xa9(j84 j84Var, float[] fArr, int i, int i2, float f, boolean z, boolean z2, a96 a96Var, int i3) {
        j84Var.getClass();
        fArr.getClass();
        this.a = j84Var;
        this.b = fArr;
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = z;
        this.g = z2;
        this.h = a96Var;
        this.i = i3;
    }

    public final xa9 a(a96 a96Var, int i, int i2, int i3) {
        a96 a96Var2 = new a96(i, 0.0f, 0.0f, 0.0f, i2, 0.0f, 0.0f, 0.0f, 1.0f);
        a96 a96Var3 = new a96(1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 1.0f, 0.0f, 0.0f, 1.0f);
        a96 a96VarC = mzg.c(a96Var2);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        a96 a96VarE = mzg.e(mzg.e(a96Var3, mzg.e(mzg.e(a96VarC, a96Var), a96Var2)), a96Var3);
        j84 j84Var = this.a;
        j84Var.getClass();
        float[] fArr = this.b;
        fArr.getClass();
        return new xa9(j84Var, fArr, this.c, this.d, this.e, this.f, this.g, a96VarE, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa9)) {
            return false;
        }
        xa9 xa9Var = (xa9) obj;
        return ge5.i(this.a, xa9Var.a) && ge5.i(this.b, xa9Var.b) && this.c == xa9Var.c && this.d == xa9Var.d && Float.compare(this.e, xa9Var.e) == 0 && this.f == xa9Var.f && this.g == xa9Var.g && ge5.i(this.h, xa9Var.h) && this.i == xa9Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + ok2.c(this.h, ok2.b(ok2.b(ok2.a(ma5.b(this.d, ma5.b(this.c, lq0.h(this.b, this.a.hashCode() * 31, 31), 31), 31), this.e, 31), 31, this.f), 31, this.g), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.b);
        StringBuilder sb = new StringBuilder("SdfCutout(surface=");
        sb.append(this.a);
        sb.append(", textureMatrix=");
        sb.append(string);
        sb.append(", fullWidth=");
        st9.t(this.c, this.d, ", fullHeight=", ", expand=", sb);
        sb.append(this.e);
        sb.append(", invert=");
        sb.append(this.f);
        sb.append(", alphaChannel=");
        sb.append(this.g);
        sb.append(", sourceTransform=");
        sb.append(this.h);
        sb.append(", edgeFill=");
        return st9.m(this.i, ")", sb);
    }

    public xa9(j84 j84Var, float[] fArr, int i, int i2, float f, boolean z, boolean z2) {
        this(j84Var, fArr, i, i2, f, z, z2, a96.j, 0);
    }
}
