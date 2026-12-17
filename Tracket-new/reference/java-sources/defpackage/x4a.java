package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class x4a {
    public final z4c a;
    public final float[] b;
    public final o01 c;
    public final int d;
    public final int e;

    public x4a(z4c z4cVar, float[] fArr, o01 o01Var, int i, int i2) {
        this.a = z4cVar;
        this.b = fArr;
        this.c = o01Var;
        this.d = i;
        this.e = i2;
    }

    public final z4c a(int i) {
        int i2 = i * 3;
        float[] fArr = this.b;
        return new z4c(fArr[i2], fArr[i2 + 1], fArr[i2 + 2]);
    }

    public final z4c b(float f, float f2) {
        float f3 = f * this.d;
        o01 o01Var = this.c;
        float f4 = f3 - o01Var.b;
        float f5 = o01Var.a;
        return a(0).g(f4 / f5).f(a(1).g(((f2 * this.e) - o01Var.c) / f5)).f(a(2));
    }

    public final z4c c(z4c z4cVar) {
        z4cVar.getClass();
        z4c z4cVarD = z4cVar.d(this.a);
        return new z4c(a(0).b(z4cVarD), a(1).b(z4cVarD), a(2).b(z4cVarD));
    }
}
