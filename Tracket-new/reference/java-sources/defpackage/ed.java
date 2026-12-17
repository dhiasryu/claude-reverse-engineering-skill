package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ed implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ ed(np0 np0Var, int i, int i2, uc3 uc3Var) {
        this.A = (byte) 3;
        this.E = np0Var;
        this.B = i;
        this.D = i2;
        this.F = uc3Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        int i2 = this.B;
        Object obj2 = this.F;
        Object obj3 = this.E;
        switch (b) {
            case 0:
                rq7 rq7Var = (rq7) obj3;
                rq7 rq7Var2 = (rq7) obj2;
                qq7 qq7Var = (qq7) obj;
                qq7Var.getClass();
                qq7.h(qq7Var, rq7Var, i2 - rq7Var.A, 0);
                qq7.h(qq7Var, rq7Var2, ((i2 - rq7Var.A) - i) - rq7Var2.A, 0);
                return y2cVar;
            case 1:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj3).k);
                uc3Var.i("uTexture", (j84) obj2, 0);
                zoe.k(1.0f / i2, 0.0f);
                uc3Var.e("uBlurDirection", zoe.f);
                uc3Var.f(i, "uRadius");
                return y2cVar;
            case 2:
                yj8 yj8Var = (yj8) obj3;
                w93 w93Var = (w93) obj;
                w93Var.getClass();
                yj8Var.A = Math.max(yj8Var.A, ((x93) obj2).e().b().q(w93Var, i2, i));
                return y2cVar;
            case 3:
                np0 np0Var = (np0) obj3;
                uc3 uc3Var2 = (uc3) obj2;
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                j84 j84VarH = np0Var.h(i2, i);
                j84VarH.a();
                try {
                    uc3Var2.a(new yc3(j84Var, np0Var, (byte) 2), true);
                    np0Var.k();
                    np0Var.v = j84VarH;
                    s38.b();
                    return y2cVar;
                } finally {
                    j84.i();
                }
            default:
                ((in6) obj3).h((ny0) obj2, i2, i, ((Integer) obj).intValue());
                return y2cVar;
        }
    }

    public /* synthetic */ ed(rq7 rq7Var, int i, rq7 rq7Var2, int i2) {
        this.A = (byte) 0;
        this.E = rq7Var;
        this.B = i;
        this.F = rq7Var2;
        this.D = i2;
    }

    public /* synthetic */ ed(Object obj, Object obj2, int i, int i2, byte b) {
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.B = i;
        this.D = i2;
    }
}
