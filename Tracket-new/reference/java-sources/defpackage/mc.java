package defpackage;

import com.tracket.editor.dto.FeatherSide;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mc implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ byte B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ float H;
    public final /* synthetic */ w93 I;
    public final /* synthetic */ float J;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mc(int i, np0 np0Var, float f, float f2, uc3 uc3Var, float f3, w93 w93Var, float f4) {
        this.A = (byte) 1;
        this.B = i;
        this.D = np0Var;
        this.E = f;
        this.F = f2;
        this.G = uc3Var;
        this.H = f3;
        this.I = w93Var;
        this.J = f4;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        float f = this.F;
        y2c y2cVar = y2c.a;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                final uc3 uc3Var = (uc3) obj2;
                final j84 j84Var = (j84) obj;
                final np0 np0Var = this.D;
                final w93 w93Var = this.I;
                final float f2 = this.E;
                final float f3 = this.F;
                final float f4 = this.H;
                final byte b2 = this.B;
                final float f5 = this.J;
                cfh.o(np0Var, new mb4() { // from class: nc
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        ((j84) obj3).getClass();
                        uc3Var.a(new mc(np0Var, j84Var, w93Var, f2, f3, f4, b2, f5, (byte) 3), true);
                        return y2c.a;
                    }
                });
                return y2cVar;
            case 1:
                uc3 uc3Var2 = (uc3) obj2;
                j84 j84Var2 = (j84) obj;
                byte b3 = this.B;
                np0 np0Var2 = this.D;
                float f6 = this.E;
                float f7 = this.H;
                w93 w93Var2 = this.I;
                float f8 = this.J;
                if (b3 == 3) {
                    bzd.d(np0Var2, Math.min(f6, f), null, false, new wo2(j84Var2, np0Var2, uc3Var2, f6, b3, f7, w93Var2, f8), 60);
                } else {
                    cfh.o(np0Var2, new vo2(uc3Var2, np0Var2, null, j84Var2, f6, b3, f7, w93Var2, f8));
                }
                return y2cVar;
            case 2:
                ((j84) obj).getClass();
                final np0 np0Var3 = this.D;
                final float f9 = this.E;
                final byte b4 = this.B;
                final w93 w93Var3 = this.I;
                final float f10 = this.F;
                final float f11 = this.H;
                final float f12 = this.J;
                ((uc3) obj2).a(new mb4() { // from class: zq8
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj3) {
                        float fMin;
                        uc3 uc3Var3 = (uc3) obj3;
                        uc3Var3.getClass();
                        np0 np0Var4 = np0Var3;
                        uc3Var3.e("uTexMatrix", np0Var4.k);
                        uc3Var3.h(0, "uTexture");
                        float f13 = np0Var4.h;
                        float f14 = f9;
                        uc3Var3.j("uStep", f14 / f13, Math.signum(np0Var4.w().e) * (f14 / np0Var4.i));
                        uc3Var3.j("uSize", np0Var4.h, np0Var4.i);
                        uc3Var3.d("uFlipY", np0Var4.w().e < 0.0f ? 1.0f : 0.0f);
                        byte b5 = b4;
                        uc3Var3.d("uMode", b5);
                        w93 w93Var4 = w93Var3;
                        uc3Var3.d("uSides", b5 == 0 ? anh.i(y86.f(((b04) w93Var4.a(g67.h)).a), 3, 8) : 6.0f);
                        uc3Var3.d("uAngle", b5 == 0 ? zoe.c(anh.h(((b04) w93Var4.a(n87.i)).a, -360.0f, 360.0f), np0Var4, w93Var4) * 0.017453292f : 0.0f);
                        if (b5 == 0) {
                            fMin = Math.min(1.0f, f10 * 10.0f) * anh.h(((b04) w93Var4.a(jb7.i)).a, 0.0f, 2.0f);
                        } else {
                            fMin = 0.0f;
                        }
                        uc3Var3.d("uGain", fMin);
                        uc3Var3.d("uThreshold", f11 * (b5 == 1 ? 0.25f : 0.5f));
                        uc3Var3.d("uProtection", b5 == 0 ? 0.0f : anh.h(((b04) w93Var4.a(a97.i)).a, 0.0f, 1.0f));
                        uc3Var3.d("uDither", b5 == 1 ? anh.h(((b04) w93Var4.a(md7.i)).a, 0.0f, 1.0f) : 0.0f);
                        uc3Var3.d("uMix", f12);
                        return y2c.a;
                    }
                }, true);
                return y2cVar;
            default:
                j84 j84Var3 = (j84) obj2;
                uc3 uc3Var3 = (uc3) obj;
                uc3Var3.getClass();
                np0 np0Var4 = this.D;
                uc3Var3.e("uTexMatrix", np0Var4.k);
                int i = 0;
                uc3Var3.h(0, "uTexture");
                if (j84Var3 == null) {
                    uc3Var3.h(1, "uBlurred");
                } else {
                    uc3Var3.i("uBlurred", j84Var3, 1);
                }
                w93 w93Var4 = this.I;
                uc3Var3.e("uGeometryFromDst", cfh.f(np0Var4, w93Var4));
                uc3Var3.j("uFrameScale", this.E / f, this.H / f);
                byte b5 = this.B;
                uc3Var3.d("uMode", b5);
                uc3Var3.d("uStrength", this.J);
                uc3Var3.d("uOutward", (b5 == 0 && ((kj3) w93Var4.a(n97.e)).a == FeatherSide.D) ? 1.0f : 0.0f);
                uc3Var3.d("uSize", b5 == 1 ? anh.h(((b04) w93Var4.a(r97.i)).a, 0.01f, 2.0f) : 1.0f);
                uc3Var3.d("uRoughness", b5 == 1 ? anh.h(((b04) w93Var4.a(ye7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var3.d("uSeed", b5 == 1 ? anh.i(y86.f(((b04) w93Var4.a(lf7.h)).a), 0, 999) : 0.0f);
                uc3Var3.d("uEvolution", b5 == 1 ? a7h.a(((b04) w93Var4.a(j97.i)).a) : 0.0f);
                uc3Var3.d("uCount", b5 == 2 ? anh.i(y86.f(((b04) w93Var4.a(sb7.h)).a), 1, 3) : 1.0f);
                int i2 = 0;
                for (Object obj3 : pc1.o(gd7.f, hd7.f, id7.f)) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        pc1.v();
                        throw null;
                    }
                    uc3Var3.b(b5 == 2 ? ((wj1) w93Var4.a((t77) obj3)).a | Color.BLACK : -1, st9.l(i3, "uColor"));
                    i2 = i3;
                }
                for (Object obj4 : pc1.o(tb7.i, ub7.i, vb7.i)) {
                    int i4 = i + 1;
                    if (i < 0) {
                        pc1.v();
                        throw null;
                    }
                    uc3Var3.d(st9.l(i4, "uTolerance"), b5 == 2 ? anh.h(((b04) w93Var4.a((ga7) obj4)).a, 0.0f, 1.0f) : 0.0f);
                    i = i4;
                }
                uc3Var3.d("uSoftness", b5 == 2 ? anh.h(((b04) w93Var4.a(yf7.i)).a, 0.0f, 1.0f) : 0.0f);
                uc3Var3.d("uInvert", (b5 == 2 && ((oq0) w93Var4.a(qb7.g)).a) ? 1.0f : 0.0f);
                return y2cVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mc(np0 np0Var, Object obj, w93 w93Var, float f, float f2, float f3, int i, float f4, byte b) {
        this.A = b;
        this.D = np0Var;
        this.G = obj;
        this.I = w93Var;
        this.E = f;
        this.F = f2;
        this.H = f3;
        this.B = i;
        this.J = f4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ mc(uc3 uc3Var, np0 np0Var, float f, int i, w93 w93Var, float f2, float f3, float f4) {
        this.A = (byte) 2;
        this.G = uc3Var;
        this.D = np0Var;
        this.E = f;
        this.B = i;
        this.I = w93Var;
        this.F = f2;
        this.H = f3;
        this.J = f4;
    }
}
