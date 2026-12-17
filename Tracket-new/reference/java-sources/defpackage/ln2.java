package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ln2 {
    public final byte a;
    public final float b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float[] j;
    public final float[] k;
    public final zn2 l;

    /* JADX WARN: Multi-variable type inference failed */
    public ln2(int i, float f, int i2, float f2, float f3, float f4, float f5, float f6, float f7, float[] fArr, float[] fArr2, zn2 zn2Var, int i3) {
        int i4 = (i3 & 4) != 0 ? 0 : i2;
        float f8 = (i3 & 32) != 0 ? 0.0f : f4;
        float f9 = (i3 & 64) != 0 ? 0.0f : f5;
        float f10 = (i3 & 128) != 0 ? 0.0f : f6;
        float f11 = (i3 & 256) != 0 ? 0.0f : f7;
        float[] fArr3 = (i3 & 512) != 0 ? new float[]{0.0f, 0.0f, 0.0f, 1.0f} : fArr;
        float[] fArr4 = (i3 & 1024) != 0 ? new float[]{1.0f, 1.0f, 1.0f, 1.0f} : fArr2;
        zn2 zn2Var2 = (i3 & 2048) != 0 ? zn2.d : zn2Var;
        zn2Var2.getClass();
        this.a = i;
        this.b = f;
        this.c = i4;
        this.d = f2;
        this.e = f3;
        this.f = f8;
        this.g = f9;
        this.h = f10;
        this.i = f11;
        this.j = fArr3;
        this.k = fArr4;
        this.l = zn2Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ln2)) {
            return false;
        }
        ln2 ln2Var = (ln2) obj;
        return this.a == ln2Var.a && Float.compare(this.b, ln2Var.b) == 0 && this.c == ln2Var.c && Float.compare(this.d, ln2Var.d) == 0 && Float.compare(this.e, ln2Var.e) == 0 && Float.compare(this.f, ln2Var.f) == 0 && Float.compare(this.g, ln2Var.g) == 0 && Float.compare(this.h, ln2Var.h) == 0 && Float.compare(this.i, ln2Var.i) == 0 && this.j.equals(ln2Var.j) && this.k.equals(ln2Var.k) && this.l.equals(ln2Var.l);
    }

    public final int hashCode() {
        return this.l.a.hashCode() + lq0.h(this.k, lq0.h(this.j, ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ma5.b(this.c, ok2.a(Integer.hashCode(this.a) * 31, this.b, 31), 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31), 31), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.j);
        String string2 = Arrays.toString(this.k);
        StringBuilder sb = new StringBuilder("DepthRenderStyle(mode=");
        sb.append((int) this.a);
        sb.append(", invert=");
        sb.append(this.b);
        sb.append(", palette=");
        ma5.z(sb, this.c, ", value0=", this.d, ", value1=");
        lq0.B(sb, this.e, ", value2=", this.f, ", value3=");
        lq0.B(sb, this.g, ", value4=", this.h, ", value5=");
        sb.append(this.i);
        sb.append(", color0=");
        sb.append(string);
        sb.append(", color1=");
        sb.append(string2);
        sb.append(", toneCurve=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }
}
