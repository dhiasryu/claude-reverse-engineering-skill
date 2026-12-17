package defpackage;

import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n17 {
    public final Rect a;
    public final z4c b;
    public final z4c c;
    public final z4c d;
    public final z4c e;
    public final float f;
    public final float g;
    public final float h;

    public n17(m17 m17Var, z4c z4cVar, z4c z4cVar2, Rect rect) {
        rect.getClass();
        this.a = rect;
        this.g = (rect.getRight() + rect.getLeft()) / 2.0f;
        this.h = (rect.getBottom() + rect.getTop()) / 2.0f;
        f57 f57VarG = old.g(z4cVar, z4cVar2);
        z4c z4cVar3 = (z4c) f57VarG.A;
        z4c z4cVar4 = (z4c) f57VarG.B;
        double d = m17Var.b;
        z4c z4cVarF = z4cVar3.g((float) Math.cos(d)).f(z4cVar4.g((float) Math.sin(d)));
        double d2 = m17Var.c;
        z4c z4cVarF2 = z4cVarF.g(-((float) Math.cos(d2))).f(z4cVar.g((float) Math.sin(d2)));
        z4c z4cVar5 = m17Var.a;
        z4c z4cVarF3 = z4cVar5.f(z4cVarF2.g(m17Var.d));
        this.b = z4cVarF3;
        z4c z4cVarE = z4cVar5.d(z4cVarF3).e();
        this.c = z4cVarE;
        z4c z4cVarE2 = z4cVarE.a(Math.abs(z4cVarE.b(z4cVar)) > 0.999f ? z4cVarF : z4cVar).e();
        this.d = z4cVarE2;
        this.e = z4cVarE.a(z4cVarE2);
        this.f = ((rect.getBottom() - rect.getTop()) / 2.0f) / ((float) Math.tan((m17Var.e * 0.017453292f) / 2.0f));
    }

    public static final void a(n17 n17Var, float[] fArr, float f, int i, z4c z4cVar) {
        float fB = z4cVar.b(n17Var.c);
        int i2 = i << 2;
        float f2 = n17Var.f;
        fArr[i2] = (((n17Var.g * fB) + (z4cVar.b(n17Var.d) * f2)) * f) - fB;
        fArr[i2 + 1] = fB - (((n17Var.h * fB) + (z4cVar.b(n17Var.e) * f2)) * f);
        fArr[i2 + 3] = fB;
    }

    public final float[] b(z4c z4cVar) {
        z4cVar.getClass();
        z4c z4cVarD = z4cVar.d(this.b);
        float fB = z4cVarD.b(this.c);
        if (fB < 0.001f) {
            return null;
        }
        float fB2 = z4cVarD.b(this.d);
        float f = this.f;
        return new float[]{((fB2 * f) / fB) + this.g, ((z4cVarD.b(this.e) * f) / fB) + this.h, fB};
    }

    public final boolean c(float f, float f2, float f3, float[] fArr, int i) {
        z4c z4cVar = this.b;
        float f4 = f - z4cVar.a;
        float f5 = f2 - z4cVar.b;
        float f6 = f3 - z4cVar.c;
        z4c z4cVar2 = this.c;
        float f7 = (z4cVar2.c * f6) + (z4cVar2.b * f5) + (z4cVar2.a * f4);
        if (f7 < 0.001f) {
            return false;
        }
        z4c z4cVar3 = this.d;
        float f8 = (z4cVar3.c * f6) + (z4cVar3.b * f5) + (z4cVar3.a * f4);
        float f9 = this.f;
        fArr[i] = ((f8 * f9) / f7) + this.g;
        z4c z4cVar4 = this.e;
        fArr[i + 1] = ((((f6 * z4cVar4.c) + ((f5 * z4cVar4.b) + (f4 * z4cVar4.a))) * f9) / f7) + this.h;
        return true;
    }

    public final z4c d(float f, float f2) {
        float f3 = f - this.g;
        float f4 = this.f;
        return this.c.f(this.d.g(f3 / f4)).f(this.e.g((f2 - this.h) / f4)).e();
    }
}
