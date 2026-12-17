package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class cx8 {
    public final z4c a;
    public final z4c b;
    public final z4c c;
    public final z4c d;
    public final float e;
    public final z4c f;

    public cx8(z4c z4cVar, z4c z4cVar2, z4c z4cVar3, z4c z4cVar4, float f, z4c z4cVar5) {
        z4cVar.getClass();
        z4cVar2.getClass();
        z4cVar3.getClass();
        z4cVar4.getClass();
        this.a = z4cVar;
        this.b = z4cVar2;
        this.c = z4cVar3;
        this.d = z4cVar4;
        this.e = f;
        this.f = z4cVar5;
    }

    public final z4c a(float f) {
        double d = f;
        float fCos = (float) Math.cos(d);
        z4c z4cVar = this.f;
        return this.a.f(z4cVar.g(fCos).f(this.b.a(z4cVar).g((float) Math.sin(d))).g(this.e));
    }

    public final f57 b(z4c z4cVar) {
        z4c z4cVar2 = this.a;
        z4c z4cVarD = z4cVar.d(z4cVar2);
        z4c z4cVar3 = this.b;
        z4c z4cVarD2 = z4cVarD.d(z4cVar3.g(z4cVarD.b(z4cVar3)));
        float fC = z4cVarD2.c();
        if (fC >= 1.0E-6f) {
            z4c z4cVarG = z4cVarD2.g(1.0f / fC);
            this = new cx8(this.a, this.b, this.c, this.d, this.e, z4cVarG);
        }
        float fH = anh.h((Math.abs(z4cVar3.e().b(z4cVar2.d(z4cVar).e())) - 0.7f) / 0.19999999f, 0.0f, 1.0f);
        return new f57(this, Float.valueOf((((3.0f - (fH * 2.0f)) * fH * fH) + 1.0f) * 3.1415927f));
    }
}
