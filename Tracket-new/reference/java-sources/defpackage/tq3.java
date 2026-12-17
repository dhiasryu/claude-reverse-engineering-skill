package defpackage;

import org.jetbrains.skia.Canvas;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tq3 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ float E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public /* synthetic */ tq3(np0 np0Var, int i, int i2, w93 w93Var, float f) {
        this.F = np0Var;
        this.B = i;
        this.D = i2;
        this.G = w93Var;
        this.E = f;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                Canvas canvas = (Canvas) obj;
                canvas.getClass();
                ((uq3) obj3).f.b(canvas, (rq3) obj2, this.B, this.D, this.E);
                break;
            default:
                w93 w93Var = (w93) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj3).k);
                uc3Var.h(0, "uTexture");
                uc3Var.b(this.B, "uSourceColor");
                uc3Var.b(this.D, "uTargetColor");
                uc3Var.d("uTolerance", anh.h(((b04) w93Var.a(dc7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uMix", this.E);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ tq3(uq3 uq3Var, rq3 rq3Var, int i, int i2, float f) {
        this.F = uq3Var;
        this.G = rq3Var;
        this.B = i;
        this.D = i2;
        this.E = f;
    }
}
