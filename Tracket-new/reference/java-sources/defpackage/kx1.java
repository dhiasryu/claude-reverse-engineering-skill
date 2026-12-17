package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kx1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ np0 B;
    public final /* synthetic */ j84 D;
    public final /* synthetic */ j84 E;
    public final /* synthetic */ byte F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ w93 K;
    public final /* synthetic */ float L;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ kx1(np0 np0Var, j84 j84Var, j84 j84Var2, int i, boolean z, boolean z2, float f, float f2, w93 w93Var, float f3, byte b) {
        this.A = b;
        this.B = np0Var;
        this.D = j84Var;
        this.E = j84Var2;
        this.F = i;
        this.G = z;
        this.H = z2;
        this.I = f;
        this.J = f2;
        this.K = w93Var;
        this.L = f3;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00df  */
    /* JADX WARN: Code duplicated, block: B:39:0x0127  */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float fH;
        float fH2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ShaderConfig shaderConfig = ShaderConfig.w0;
                np0 np0Var = this.B;
                np0Var.K(shaderConfig).a(new kx1(np0Var, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, (byte) 1), true);
                break;
            default:
                w93 w93Var = this.K;
                x93 x93Var = w93Var.e;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var2 = this.B;
                uc3Var.e("uTexMatrix", np0Var2.k);
                uc3Var.i("uField", this.D, 0);
                uc3Var.i("uOriginal", this.E, 1);
                uc3Var.j("uSize", np0Var2.h, np0Var2.i);
                uc3Var.d("uStage", 4.0f);
                uc3Var.d("uStep", 0.0f);
                byte b2 = this.F;
                uc3Var.d("uGradient", b2);
                boolean z = this.G;
                boolean z2 = this.H;
                uc3Var.d("uCount", (z || z2) ? 1.0f : anh.i(y86.f(((b04) w93Var.a(x77.h)).a), 1, 8));
                float f = this.I;
                uc3Var.d("uSpacing", (z || z2) ? 1.0f : anh.h(((b04) w93Var.a(c87.i)).a, 0.005f, 0.05f) * f);
                uc3Var.d("uWidth", this.J * f);
                if (b2 == 0) {
                    List list = ((zc3) x93Var.c.a).a.a;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        fH = 0.0f;
                    } else {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                ai7 ai7Var = ((bi7) it2.next()).a;
                                m97 m97Var = m97.i;
                                if (ge5.i(ai7Var, m97Var)) {
                                    fH = anh.h(((b04) w93Var.a(m97Var)).a, 0.0f, 1.0f);
                                }
                            } else {
                                fH = 0.0f;
                            }
                        }
                    }
                } else {
                    fH = 0.0f;
                }
                uc3Var.d("uFeather", fH);
                if (b2 == 0) {
                    List list2 = ((zc3) x93Var.c.a).a.a;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        fH2 = 0.0f;
                    } else {
                        Iterator it3 = list2.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                ai7 ai7Var2 = ((bi7) it3.next()).a;
                                y77 y77Var = y77.i;
                                if (ge5.i(ai7Var2, y77Var)) {
                                    fH2 = anh.h(((b04) w93Var.a(y77Var)).a, 0.0f, 1.0f);
                                }
                            } else {
                                fH2 = 0.0f;
                            }
                        }
                    }
                } else {
                    fH2 = 0.0f;
                }
                uc3Var.d("uFade", fH2);
                uc3Var.d("uPhase", (z || z2) ? 0.0f : ((b04) w93Var.a(a87.i)).a % 1.0f);
                uc3Var.d("uRange", (z || z2) ? anh.h(((b04) w93Var.a(b87.i)).a, 0.005f, 1.0f) * f : 1.0f);
                uc3Var.d("uOffset", z ? anh.h(((b04) w93Var.a(z77.i)).a, -1.0f, 1.0f) * f : 0.0f);
                uc3Var.b(((wj1) w93Var.a(z ? kg7.f : c97.f)).a | Color.BLACK, "uColorA");
                uc3Var.b(z ? ((wj1) w93Var.a(g97.f)).a | Color.BLACK : -1, "uColorB");
                uc3Var.d("uMix", this.L);
                double d = z2 ? ((b04) w93Var.a(n87.i)).a * 0.017453292f : 0.0f;
                long jH = cfh.h(np0Var2, (float) Math.cos(d), (float) Math.sin(d), w93Var);
                uc3Var.j("uDirection", Float.intBitsToFloat((int) (jH >> 32)) * np0Var2.h, Float.intBitsToFloat((int) (jH & 4294967295L)) * np0Var2.i);
                uc3Var.d("uStrength", z2 ? anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f) : 0.0f);
                break;
        }
        return y2cVar;
    }
}
