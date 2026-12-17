package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xt5 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    public /* synthetic */ xt5(np0 np0Var, w93 w93Var, a96 a96Var, a96 a96Var2, float f, float f2, float f3) {
        this.F = np0Var;
        this.G = w93Var;
        this.H = a96Var;
        this.I = a96Var2;
        this.B = f;
        this.D = f2;
        this.E = f3;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = 0;
        Object obj2 = this.I;
        Object obj3 = this.H;
        float f = this.E;
        Object obj4 = this.G;
        float f2 = this.D;
        float f3 = this.B;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                np0 np0Var = (np0) obj5;
                w93 w93Var = (w93) obj4;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                uc3Var.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var.e("uGeometryFromDst", boe.j((a96) obj3));
                uc3Var.e("uDstFromGeometry", boe.j((a96) obj2));
                uc3Var.d("uDistortion", f3);
                uc3Var.d("uRadius", f2);
                uc3Var.d("uMix", f);
                cfh.l(uc3Var, np0Var, w93Var);
                break;
            default:
                kx7 kx7Var = (kx7) obj5;
                lp6 lp6Var = (lp6) obj3;
                lp6 lp6Var2 = (lp6) obj2;
                tw6 tw6Var = (tw6) obj;
                char c = ' ';
                float f4 = ((int) (((mwa) kx7Var).Z >> 32)) - (f3 * 2.0f);
                float f5 = ((int) (((mwa) kx7Var).Z & 4294967295L)) - (2.0f * f2);
                Iterator it2 = ((h6a) ((dga) obj4).getValue()).a.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        q7a q7aVar = (q7a) it2.next();
                        float f6 = (q7aVar.a * f4) + f3;
                        char c2 = c;
                        float fB = (x6a.b(x6a.a, q7aVar.b) * f5) + f2;
                        double dIntBitsToFloat = f6 - Float.intBitsToFloat((int) (tw6Var.a >> c2));
                        float f7 = f5;
                        tw6 tw6Var2 = tw6Var;
                        if (((float) Math.hypot(dIntBitsToFloat, fB - Float.intBitsToFloat((int) (tw6Var.a & 4294967295L)))) > f) {
                            i++;
                            c = c2;
                            tw6Var = tw6Var2;
                            f5 = f7;
                        }
                    } else {
                        i = -1;
                    }
                }
                Integer numValueOf = Integer.valueOf(i);
                if (i == -1) {
                    numValueOf = null;
                }
                lp6Var.setValue(numValueOf);
                lp6Var2.setValue((Integer) lp6Var.getValue());
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ xt5(kx7 kx7Var, float f, float f2, dga dgaVar, float f3, lp6 lp6Var, lp6 lp6Var2) {
        this.F = kx7Var;
        this.B = f;
        this.D = f2;
        this.G = dgaVar;
        this.E = f3;
        this.H = lp6Var;
        this.I = lp6Var2;
    }
}
