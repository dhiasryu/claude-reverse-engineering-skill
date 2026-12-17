package defpackage;

import com.tracket.editor.dto.BlendMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sy3 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ float D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ uc3 G;
    public final /* synthetic */ float H;
    public final /* synthetic */ w93 I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ BlendMode L;
    public final /* synthetic */ uc3 M;

    public /* synthetic */ sy3(np0 np0Var, float f, int i, int i2, uc3 uc3Var, float f2, w93 w93Var, float f3, float f4, BlendMode blendMode, uc3 uc3Var2) {
        this.B = np0Var;
        this.D = f;
        this.E = i;
        this.F = i2;
        this.G = uc3Var;
        this.H = f2;
        this.I = w93Var;
        this.J = f3;
        this.K = f4;
        this.L = blendMode;
        this.M = uc3Var2;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        uc3 uc3Var = this.G;
        switch (b) {
            case 0:
                j84 j84Var = (j84) obj;
                j84Var.getClass();
                final np0 np0Var = this.B;
                uc3Var.a(new f81(np0Var, this.I, this.H, this.J, (byte) 1), true);
                final byte b2 = 0;
                final float f = this.K;
                final BlendMode blendMode = this.L;
                final uc3 uc3Var2 = this.M;
                np0Var.P(j84Var, this.D, this.E, this.F, new mb4() { // from class: ty3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b3 = b2;
                        y2c y2cVar2 = y2c.a;
                        uc3 uc3Var3 = uc3Var2;
                        BlendMode blendMode2 = blendMode;
                        float f2 = f;
                        np0 np0Var2 = np0Var;
                        j84 j84Var2 = (j84) obj2;
                        j84Var2.getClass();
                        switch (b3) {
                            case 0:
                                cfh.d(np0Var2, f2, blendMode2, new xc3(uc3Var3, j84Var2, np0Var2, (byte) 1), 4);
                                break;
                            default:
                                cfh.d(np0Var2, f2, blendMode2, new xc3(uc3Var3, j84Var2, np0Var2, (byte) 2), 4);
                                break;
                        }
                        return y2cVar2;
                    }
                });
                break;
            default:
                j84 j84Var2 = (j84) obj;
                j84Var2.getClass();
                final np0 np0Var2 = this.B;
                uc3Var.a(new f81(np0Var2, this.H, this.I, this.J), true);
                final byte b3 = 1;
                final float f2 = this.K;
                final BlendMode blendMode2 = this.L;
                final uc3 uc3Var3 = this.M;
                np0Var2.P(j84Var2, this.D, this.E, this.F, new mb4() { // from class: ty3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        byte b4 = b3;
                        y2c y2cVar2 = y2c.a;
                        uc3 uc3Var4 = uc3Var3;
                        BlendMode blendMode3 = blendMode2;
                        float f3 = f2;
                        np0 np0Var3 = np0Var2;
                        j84 j84Var3 = (j84) obj2;
                        j84Var3.getClass();
                        switch (b4) {
                            case 0:
                                cfh.d(np0Var3, f3, blendMode3, new xc3(uc3Var4, j84Var3, np0Var3, (byte) 1), 4);
                                break;
                            default:
                                cfh.d(np0Var3, f3, blendMode3, new xc3(uc3Var4, j84Var3, np0Var3, (byte) 2), 4);
                                break;
                        }
                        return y2cVar2;
                    }
                });
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ sy3(np0 np0Var, float f, int i, int i2, uc3 uc3Var, w93 w93Var, float f2, float f3, float f4, BlendMode blendMode, uc3 uc3Var2) {
        this.B = np0Var;
        this.D = f;
        this.E = i;
        this.F = i2;
        this.G = uc3Var;
        this.I = w93Var;
        this.H = f2;
        this.J = f3;
        this.K = f4;
        this.L = blendMode;
        this.M = uc3Var2;
    }
}
