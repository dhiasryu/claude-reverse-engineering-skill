package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bg8 {
    public static final bg8 e = new bg8(0.0f, 0.0f, 0.0f, 1.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public bg8(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final bg8 a() {
        return new bg8(-this.a, -this.b, -this.c, this.d);
    }

    public final bg8 b() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2) + (f * f));
        if (fSqrt <= 1.0E-8f) {
            return e;
        }
        float f5 = 1.0f / fSqrt;
        return new bg8(f * f5, f2 * f5, f3 * f5, f4 * f5);
    }

    public final z4c c(z4c z4cVar) {
        z4cVar.getClass();
        bg8 bg8VarB = b();
        bg8 bg8VarD = bg8VarB.d(new bg8(z4cVar.a, z4cVar.b, z4cVar.c, 0.0f)).d(bg8VarB.a());
        return new z4c(bg8VarD.a, bg8VarD.b, bg8VarD.c);
    }

    public final bg8 d(bg8 bg8Var) {
        bg8Var.getClass();
        float f = bg8Var.a;
        float f2 = this.d;
        float f3 = bg8Var.d;
        float f4 = this.a;
        float f5 = bg8Var.c;
        float f6 = this.b;
        float f7 = bg8Var.b;
        float f8 = this.c;
        return new bg8(((f6 * f5) + ((f4 * f3) + (f2 * f))) - (f8 * f7), (f8 * f) + (f6 * f3) + ((f2 * f7) - (f4 * f5)), (f8 * f3) + (((f4 * f7) + (f2 * f5)) - (f6 * f)), (((f2 * f3) - (f4 * f)) - (f6 * f7)) - (f8 * f5));
    }

    public final bg8 e(z4c z4cVar) {
        z4cVar.getClass();
        bg8 bg8VarB = b();
        z4c z4cVarE = z4cVar.e();
        float f = bg8VarB.a;
        float f2 = z4cVarE.a;
        float f3 = bg8VarB.b;
        float f4 = z4cVarE.b;
        float f5 = (f3 * f4) + (f * f2);
        float f6 = bg8VarB.c;
        float f7 = z4cVarE.c;
        float f8 = (f6 * f7) + f5;
        return new bg8(f2 * f8, f4 * f8, f7 * f8, bg8VarB.d).b();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bg8)) {
            return false;
        }
        bg8 bg8Var = (bg8) obj;
        return Float.compare(this.a, bg8Var.a) == 0 && Float.compare(this.b, bg8Var.b) == 0 && Float.compare(this.c, bg8Var.c) == 0 && Float.compare(this.d, bg8Var.d) == 0;
    }

    public final float f() {
        bg8 bg8VarB = b();
        bg8 bg8VarB2 = new bg8(0.0f, 0.0f, bg8VarB.c, bg8VarB.d).b();
        return ((float) Math.atan2(bg8VarB2.c, bg8VarB2.d)) * 2.0f * 57.295776f;
    }

    public final bg8 g(z4c z4cVar, float f) {
        bg8 bg8VarB = b();
        z4c z4cVarE = z4cVar.e();
        bg8 bg8VarB2 = bg8VarB.d(bg8VarB.e(z4cVarE).a()).b();
        bg8 bg8VarB3 = bg8VarB.b();
        z4c z4cVarE2 = z4cVarE.e();
        return bg8VarB2.d(wmh.c(z4cVarE, (((float) Math.atan2((bg8VarB3.c * z4cVarE2.c) + (bg8VarB3.b * z4cVarE2.b) + (bg8VarB3.a * z4cVarE2.a), bg8VarB3.d)) * 2.0f * 57.295776f) + f)).b();
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + ok2.a(ok2.a(Float.hashCode(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        return lq0.o(ok2.p("Quaternion(x=", this.a, ", y=", this.b, ", z="), this.c, ", w=", this.d, ")");
    }
}
