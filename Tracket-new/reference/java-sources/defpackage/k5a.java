package defpackage;

import com.tracket.editor.dto.MaskChannel;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k5a implements mb4 {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ w93 E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ long J;
    public final /* synthetic */ long K;
    public final /* synthetic */ long L;
    public final /* synthetic */ float M;
    public final /* synthetic */ float N;
    public final /* synthetic */ float O;
    public final /* synthetic */ Object P;

    public /* synthetic */ k5a(np0 np0Var, j84 j84Var, j84 j84Var2, w93 w93Var, float f, float f2, float f3, boolean z, long j, long j2, long j3, float f4, float f5, float f6) {
        this.B = np0Var;
        this.D = j84Var;
        this.P = j84Var2;
        this.E = w93Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = z;
        this.J = j;
        this.K = j2;
        this.L = j3;
        this.M = f4;
        this.N = f5;
        this.O = f6;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.P;
        switch (b) {
            case 0:
                final uc3 uc3Var = (uc3) obj2;
                j84 j84Var = (j84) obj;
                final j84 j84Var2 = this.D;
                final j84 j84Var3 = j84Var == null ? j84Var2 : j84Var;
                final np0 np0Var = this.B;
                final w93 w93Var = this.E;
                final float f3 = this.F;
                final float f4 = this.G;
                final float f5 = this.H;
                final boolean z = this.I;
                final long j = this.J;
                final long j2 = this.K;
                final long j3 = this.L;
                final float f6 = this.M;
                final float f7 = this.N;
                final float f8 = this.O;
                cfh.o(np0Var, new mb4() { // from class: l5a
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        ((j84) obj3).getClass();
                        uc3Var.a(new k5a(np0Var, j84Var2, j84Var3, w93Var, f3, f4, f5, z, j, j2, j3, f6, f7, f8), true);
                        return y2c.a;
                    }
                });
                break;
            default:
                j84 j84Var4 = (j84) obj2;
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                np0 np0Var2 = this.B;
                uc3Var2.e("uTexMatrix", np0Var2.k);
                j84 j84Var5 = this.D;
                uc3Var2.i("uTexture", j84Var5, 0);
                uc3Var2.i("uField", j84Var4, 1);
                uc3Var2.j("uSourceSize", j84Var5.a, j84Var5.b);
                uc3Var2.j("uFieldSize", j84Var4.a, j84Var4.b);
                w93 w93Var2 = this.E;
                uc3Var2.e("uGeometryFromDst", cfh.f(np0Var2, w93Var2));
                float f9 = this.F;
                float f10 = this.G;
                uc3Var2.j("uFrameScale", f9 / f10, this.H / f10);
                boolean z2 = this.I;
                if (z2) {
                    f = ((b04) w93Var2.a(j77.i)).a;
                    f2 = ((b04) w93Var2.a(k77.i)).a;
                } else {
                    f = 0.5f;
                    f2 = 0.5f;
                }
                uc3Var2.j("uCenter", f, f2);
                long j4 = this.J;
                uc3Var2.j("uOffset", Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
                long j5 = this.K;
                uc3Var2.j("uStepX", Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
                long j6 = this.L;
                uc3Var2.j("uStepY", Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)));
                uc3Var2.d("uDepth", (this.M * 0.025f) / (this.N * 2.0f));
                uc3Var2.b(z2 ? ((wj1) w93Var2.a(ib7.f)).a : -1, "uHighlight");
                uc3Var2.b(z2 ? ((wj1) w93Var2.a(of7.f)).a : Color.BLACK, "uShadow");
                uc3Var2.d("uChannel", ((MaskChannel) ((kj3) w93Var2.a(l77.e)).a).B);
                uc3Var2.d("uMix", this.O);
                uc3Var2.d("uLighting", z2 ? 1.0f : 0.0f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ k5a(j84 j84Var, np0 np0Var, uc3 uc3Var, w93 w93Var, float f, float f2, float f3, boolean z, long j, long j2, long j3, float f4, float f5, float f6) {
        this.D = j84Var;
        this.B = np0Var;
        this.P = uc3Var;
        this.E = w93Var;
        this.F = f;
        this.G = f2;
        this.H = f3;
        this.I = z;
        this.J = j;
        this.K = j2;
        this.L = j3;
        this.M = f4;
        this.N = f5;
        this.O = f6;
    }
}
