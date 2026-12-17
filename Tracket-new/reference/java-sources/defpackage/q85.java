package defpackage;

import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q85 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ long D;
    public final /* synthetic */ w93 E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ Object I;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ q85(np0 np0Var, Object obj, long j, w93 w93Var, int i, float f, float f2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.I = obj;
        this.D = j;
        this.E = w93Var;
        this.F = i;
        this.G = f;
        this.H = f2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                final uc3 uc3Var = (uc3) obj2;
                final j84 j84Var = (j84) obj;
                j84Var.getClass();
                final np0 np0Var = this.B;
                final long j = this.D;
                final w93 w93Var = this.E;
                final byte b2 = this.F;
                final float f = this.G;
                final float f2 = this.H;
                cfh.o(np0Var, new mb4() { // from class: r85
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        ((j84) obj3).getClass();
                        uc3Var.a(new q85(np0Var, j84Var, j, w93Var, b2, f, f2, (byte) 1), true);
                        return y2c.a;
                    }
                });
                break;
            default:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", this.B.k);
                uc3Var2.h(0, "uTexture");
                uc3Var2.i("uBlurred", (j84) obj2, 1);
                long j2 = this.D;
                uc3Var2.j("uOffset", Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
                byte b3 = this.F;
                ai7 ai7Var = b3 == 2 ? ib7.f : c97.f;
                w93 w93Var2 = this.E;
                int i = ((wj1) w93Var2.a(ai7Var)).a;
                int i2 = Color.BLACK;
                uc3Var2.b(i | Color.BLACK, "uColor");
                if (b3 == 2) {
                    i2 = (-16777216) | ((wj1) w93Var2.a(of7.f)).a;
                }
                uc3Var2.b(i2, "uShadow");
                uc3Var2.d("uMode", b3);
                uc3Var2.d("uStrength", this.G);
                uc3Var2.d("uThreshold", b3 == 0 ? anh.h(((b04) w93Var2.a(ac7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var2.d("uSoftness", b3 == 0 ? anh.h(((b04) w93Var2.a(yf7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var2.d("uMix", anh.h(this.H, 0.0f, 1.0f));
                break;
        }
        return y2cVar;
    }
}
