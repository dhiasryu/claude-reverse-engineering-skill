package defpackage;

import java.util.Arrays;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f81 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ w93 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;

    public /* synthetic */ f81(np0 np0Var, float f, float f2, w93 w93Var) {
        this.A = (byte) 0;
        this.B = np0Var;
        this.E = f;
        this.F = f2;
        this.D = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) throws Throwable {
        byte b = this.A;
        float[] fArr = zoe.b;
        float[] fArr2 = zoe.a;
        float f = this.F;
        float fMin = this.E;
        np0 np0Var = this.B;
        y2c y2cVar = y2c.a;
        w93 w93Var = this.D;
        switch (b) {
            case 0:
                np0 np0Var2 = this.B;
                pc1.h(np0Var2, 1, this.E, (j84) obj, null, 0.0f, 0, this.F, cfh.e(np0Var2, w93Var), 112);
                break;
            case 1:
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.g(0, "uTexture");
                long jH = cfh.h(np0Var, ((b04) w93Var.a(o87.i)).a, ((b04) w93Var.a(p87.i)).a, w93Var);
                float[] fArr3 = new float[16];
                ctg.o(fArr3, -Float.intBitsToFloat((int) (jH >> 32)), -Float.intBitsToFloat((int) (jH & 4294967295L)));
                float[] fArr4 = np0Var.s;
                fArr4.getClass();
                float[] fArr5 = new float[16];
                float[] fArr6 = zoe.c;
                ctg.o(fArr6, 0.5f, 0.5f);
                ctg.l(fArr2, fMin, fMin);
                float[] fArr7 = zoe.d;
                ctg.o(fArr7, -0.5f, -0.5f);
                float[] fArr8 = zoe.e;
                ctg.k(fArr8, fArr6, fArr2);
                ctg.k(fArr, fArr8, fArr7);
                ctg.k(fArr5, fArr4, fArr);
                ctg.k(fArr5, fArr5, fArr3);
                uc3Var.e("uTexMatrix", fArr5);
                uc3Var.e("uTextureSize", np0Var.q);
                uc3Var.e("uCropUv", np0Var.t);
                uc3Var.d("uSupport", 3.0f);
                uc3Var.d("uOpacity", f);
                break;
            case 2:
                uc3 uc3Var2 = (uc3) obj;
                uc3Var2.getClass();
                uc3Var2.e("uTexMatrix", np0Var.k);
                uc3Var2.h(0, "uTexture");
                uc3Var2.e("uTexel", new float[]{1.0f / np0Var.h, 1.0f / np0Var.i});
                if (w93Var.e.e < 2) {
                    fMin = Math.min(fMin, 16.0f);
                }
                uc3Var2.d("uRadiusPx", fMin);
                uc3Var2.d("uFeatherPx", f);
                uc3Var2.f(0, "uMode");
                break;
            case 3:
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                uc3Var3.g(0, "uTexture");
                float[] fArr9 = np0Var.u;
                fArr9.getClass();
                ctg.m(fArr2);
                ctg.l(fArr2, fMin, fMin);
                ctg.k(fArr, fArr9, fArr2);
                float[] fArrCopyOf = Arrays.copyOf(fArr, 16);
                long jH2 = cfh.h(np0Var, ((b04) w93Var.a(o87.i)).a, ((b04) w93Var.a(p87.i)).a, w93Var);
                float[] fArr10 = new float[16];
                ctg.o(fArr10, Float.intBitsToFloat((int) (jH2 >> 32)) * 2.0f, (np0Var.w().e > 0.0f ? -Float.intBitsToFloat((int) (jH2 & 4294967295L)) : Float.intBitsToFloat((int) (jH2 & 4294967295L))) * 2.0f);
                ctg.k(fArrCopyOf, fArr10, fArrCopyOf);
                uc3Var3.e("uPosMatrix", fArrCopyOf);
                uc3Var3.e("uTexMatrix", np0Var.s);
                uc3Var3.d("uOpacity", f);
                break;
            case 4:
                uc3 uc3Var4 = (uc3) obj;
                uc3Var4.getClass();
                uc3Var4.e("uTexMatrix", np0Var.k);
                uc3Var4.h(0, "uTexture");
                uc3Var4.b(((wj1) w93Var.a(zf7.f)).a | Color.BLACK, "uSourceColor");
                uc3Var4.d("uTolerance", anh.h(((b04) w93Var.a(dc7.i)).a, 0.0f, 1.0f));
                uc3Var4.d("uSoftness", anh.h(((b04) w93Var.a(yf7.i)).a, 0.0f, 1.0f));
                uc3Var4.d("uBackgroundSaturation", fMin);
                uc3Var4.d("uMix", f);
                break;
            default:
                uc3 uc3Var5 = (uc3) obj;
                uc3Var5.getClass();
                uc3Var5.e("uTexMatrix", np0Var.k);
                uc3Var5.h(0, "uTexture");
                uc3Var5.j("uCenter", ((b04) w93Var.a(j77.i)).a, ((b04) w93Var.a(k77.i)).a);
                uc3Var5.e("uGeometryFromDst", cfh.f(np0Var, w93Var));
                uc3Var5.d("uAmount", fMin);
                uc3Var5.d("uRadius", anh.h(((b04) w93Var.a(yd7.i)).a, 0.0f, 1.0f));
                uc3Var5.d("uFeather", anh.h(((b04) w93Var.a(m97.i)).a, 0.0f, 1.0f));
                uc3Var5.d("uMix", f);
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ f81(np0 np0Var, float f, w93 w93Var, float f2) {
        this.A = (byte) 3;
        this.B = np0Var;
        this.E = f;
        this.D = w93Var;
        this.F = f2;
    }

    public /* synthetic */ f81(np0 np0Var, w93 w93Var, float f, float f2, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = w93Var;
        this.E = f;
        this.F = f2;
    }
}
