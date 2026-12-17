package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class vw9 {
    public final float[] a;
    public final float[] b;
    public final float[] c;
    public final hw9 d;
    public final hw9 e;
    public final hw9 f;
    public final hw9 g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final float[] k;
    public final float[] l;

    public vw9(float[] fArr, float[] fArr2, float[] fArr3, hw9 hw9Var, hw9 hw9Var2, hw9 hw9Var3, hw9 hw9Var4, float[] fArr4, float[] fArr5, float[] fArr6, float[] fArr7, float[] fArr8) {
        this.a = fArr;
        this.b = fArr2;
        this.c = fArr3;
        this.d = hw9Var;
        this.e = hw9Var2;
        this.f = hw9Var3;
        this.g = hw9Var4;
        this.h = fArr4;
        this.i = fArr5;
        this.j = fArr6;
        this.k = fArr7;
        this.l = fArr8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vw9)) {
            return false;
        }
        vw9 vw9Var = (vw9) obj;
        return this.a.equals(vw9Var.a) && this.b.equals(vw9Var.b) && this.c.equals(vw9Var.c) && this.d.equals(vw9Var.d) && this.e.equals(vw9Var.e) && this.f.equals(vw9Var.f) && this.g.equals(vw9Var.g) && this.h.equals(vw9Var.h) && this.i.equals(vw9Var.i) && this.j.equals(vw9Var.j) && this.k.equals(vw9Var.k) && this.l.equals(vw9Var.l);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.l) + lq0.h(this.k, lq0.h(this.j, lq0.h(this.i, lq0.h(this.h, (this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + lq0.h(this.c, lq0.h(this.b, Arrays.hashCode(this.a) * 31, 31), 31)) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.a);
        String string2 = Arrays.toString(this.b);
        String string3 = Arrays.toString(this.c);
        String string4 = Arrays.toString(this.h);
        String string5 = Arrays.toString(this.i);
        String string6 = Arrays.toString(this.j);
        String string7 = Arrays.toString(this.k);
        String string8 = Arrays.toString(this.l);
        StringBuilder sbQ = ok2.q("ShapeShaderData(localHalfSize=", string, ", contentCenter=", string2, ", contentHalfSize=");
        sbQ.append(string3);
        sbQ.append(", fillPaint=");
        sbQ.append(this.d);
        sbQ.append(", strokePaint=");
        sbQ.append(this.e);
        sbQ.append(", shadowPaint=");
        sbQ.append(this.f);
        sbQ.append(", glowPaint=");
        sbQ.append(this.g);
        sbQ.append(", style=");
        sbQ.append(string4);
        sbQ.append(", geometry=");
        ok2.w(sbQ, string5, ", strokeStyle=", string6, ", shadowStyle=");
        return ok2.o(sbQ, string7, ", glowStyle=", string8, ")");
    }
}
