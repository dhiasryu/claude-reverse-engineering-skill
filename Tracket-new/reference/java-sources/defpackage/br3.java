package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class br3 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ int G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;

    public /* synthetic */ br3(float f, float f2, kp5 kp5Var, int i, int i2, int i3, pj7 pj7Var, pj7 pj7Var2) {
        this.B = f;
        this.D = f2;
        this.H = kp5Var;
        this.E = i;
        this.F = i2;
        this.G = i3;
        this.I = pj7Var;
        this.J = pj7Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.J;
        Object obj3 = this.I;
        int i = this.G;
        int i2 = this.F;
        int i3 = this.E;
        Object obj4 = this.H;
        float f = this.D;
        float f2 = this.B;
        switch (b) {
            case 0:
                gr3 gr3Var = (gr3) obj3;
                es3 es3Var = (es3) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj4).k);
                uc3Var.d("uTime", f2);
                uc3Var.j("uTilt", gr3Var.a, gr3Var.b);
                float f3 = i3;
                uc3Var.j("uResolution", f3, i2);
                uc3Var.e("uTicketRect", new float[]{es3Var.a, es3Var.b, es3Var.c, es3Var.d});
                if (f < 0.1f) {
                    f = 0.1f;
                }
                uc3Var.d("uDensity", (f * f3) / i);
                break;
            default:
                kp5 kp5Var = (kp5) obj4;
                pj7 pj7Var = (pj7) obj2;
                gx7 gx7Var = (gx7) obj;
                gx7Var.a();
                List list = rd4.a;
                pj7Var.i(anh.h(((Float.intBitsToFloat((int) (gx7Var.c & 4294967295L)) + ((pj7) obj3).h()) - f2) / f, 0.0f, 1.0f));
                int i4 = anh.i(y86.f(pj7Var.h() * i3) * i2, 0, i - 1);
                lm8 lm8Var = kp5.u;
                if (kp5Var.g.a()) {
                    hge.g(((yo5) kp5Var.d.getValue()).h, null, null, new k44(kp5Var, null, (byte) 9), 3);
                }
                kp5Var.j(i4, 0, false);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ br3(np0 np0Var, float f, gr3 gr3Var, int i, int i2, es3 es3Var, float f2, int i3) {
        this.H = np0Var;
        this.B = f;
        this.I = gr3Var;
        this.E = i;
        this.F = i2;
        this.J = es3Var;
        this.D = f2;
        this.G = i3;
    }
}
