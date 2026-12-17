package defpackage;

import com.tracket.editor.dto.EchoOperator;
import com.tracket.editor.dto.MotionOutlineSource;
import com.tracket.editor.dto.MotionScanPattern;
import com.tracket.rendering.composing.TrajectoryEffectRenderer;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fsb implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ j84 B;
    public final /* synthetic */ np0 D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;
    public final /* synthetic */ float G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ Object L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ Object N;
    public final /* synthetic */ Object O;

    public /* synthetic */ fsb(float f, float f2, float f3, float f4, int i, jp0 jp0Var, np0 np0Var, j84 j84Var, j84 j84Var2, j84 j84Var3, w46 w46Var, oj8 oj8Var, float[] fArr) {
        this.J = jp0Var;
        this.B = j84Var;
        this.K = j84Var2;
        this.D = np0Var;
        this.L = j84Var3;
        this.M = oj8Var;
        this.E = i;
        this.F = f;
        this.N = w46Var;
        this.G = f2;
        this.H = f3;
        this.O = fArr;
        this.I = f4;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        float f;
        float f2;
        float fH;
        float f3;
        float f4;
        float fH2;
        float fH3;
        char c;
        float fI;
        int i;
        float[] fArr;
        float[] fArr2;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.O;
        Object obj3 = this.N;
        Object obj4 = this.M;
        Object obj5 = this.L;
        Object obj6 = this.K;
        Object obj7 = this.J;
        switch (b) {
            case 0:
                TrajectoryEffectRenderer trajectoryEffectRenderer = (TrajectoryEffectRenderer) obj7;
                ArrayList arrayList = (ArrayList) obj6;
                w93 w93Var = (w93) obj5;
                xj8 xj8Var = (xj8) obj4;
                xj8 xj8Var2 = (xj8) obj3;
                a96 a96Var = (a96) obj2;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                np0 np0Var = this.D;
                uc3Var.e("uTexMatrix", np0Var.k);
                uc3Var.h(0, "uTexture");
                j84 j84Var = this.B;
                if (j84Var == null) {
                    uc3Var.h(1, "uField");
                } else {
                    uc3Var.i("uField", j84Var, 1);
                }
                float f5 = j84Var != null ? 1.0f : 0.0f;
                float fMin = Math.min(np0Var.h, np0Var.i);
                float f6 = this.F;
                float f7 = this.G;
                TrajectoryEffectRenderer trajectoryEffectRenderer2 = TrajectoryEffectRenderer.K;
                char c2 = 2;
                uc3Var.e("uSdf", new float[]{f5, fMin, trajectoryEffectRenderer == trajectoryEffectRenderer2 ? Math.min(f6, f7) * anh.h(((b04) w93Var.a(d87.i)).a, 0.0f, 0.02f) : 0.0f, 0.0f});
                int i2 = 0;
                while (true) {
                    char c3 = c2;
                    int i3 = this.E;
                    if (i2 >= 12) {
                        uc3Var.d("uCount", i3);
                        uc3Var.d("uMode", trajectoryEffectRenderer.ordinal());
                        TrajectoryEffectRenderer trajectoryEffectRenderer3 = TrajectoryEffectRenderer.B;
                        uc3Var.d("uOpacity", (trajectoryEffectRenderer == trajectoryEffectRenderer3 || trajectoryEffectRenderer == trajectoryEffectRenderer2) ? anh.h(((b04) w93Var.a(yc7.i)).a, 0.0f, 1.0f) : 1.0f);
                        uc3Var.d("uMix", this.H * this.I);
                        TrajectoryEffectRenderer trajectoryEffectRenderer4 = TrajectoryEffectRenderer.D;
                        TrajectoryEffectRenderer trajectoryEffectRenderer5 = TrajectoryEffectRenderer.J;
                        TrajectoryEffectRenderer trajectoryEffectRenderer6 = TrajectoryEffectRenderer.M;
                        uc3Var.d("uDecay", pc1.o(trajectoryEffectRenderer3, trajectoryEffectRenderer4, trajectoryEffectRenderer5, trajectoryEffectRenderer2, trajectoryEffectRenderer6).contains(trajectoryEffectRenderer) ? anh.h(((b04) w93Var.a(nc7.i)).a, 0.0f, 1.0f) : 0.8f);
                        TrajectoryEffectRenderer trajectoryEffectRenderer7 = TrajectoryEffectRenderer.F;
                        TrajectoryEffectRenderer trajectoryEffectRenderer8 = TrajectoryEffectRenderer.L;
                        uc3Var.d("uAmount", (trajectoryEffectRenderer == trajectoryEffectRenderer7 || trajectoryEffectRenderer == trajectoryEffectRenderer8) ? anh.h(((b04) w93Var.a(a67.i)).a, 0.0f, 1.0f) : 0.0f);
                        int iOrdinal = trajectoryEffectRenderer.ordinal();
                        uc3Var.d("uWidth", iOrdinal != 6 ? iOrdinal != 9 ? 0.02f : anh.h(((b04) w93Var.a(d87.i)).a, 0.0f, 0.02f) : anh.h(((b04) w93Var.a(se7.i)).a, 0.01f, 0.5f));
                        TrajectoryEffectRenderer trajectoryEffectRenderer9 = TrajectoryEffectRenderer.H;
                        uc3Var.b(pc1.o(trajectoryEffectRenderer9, trajectoryEffectRenderer3, trajectoryEffectRenderer4, trajectoryEffectRenderer5, trajectoryEffectRenderer2).contains(trajectoryEffectRenderer) ? ((wj1) w93Var.a(c97.f)).a : -1, "uColor");
                        float fMin2 = Math.min(np0Var.h, np0Var.i);
                        uc3Var.j("uAspect", np0Var.h / fMin2, np0Var.i / fMin2);
                        float fMin3 = Math.min(f6, f7);
                        uc3Var.j("uCompositionAspect", f6 / fMin3, f7 / fMin3);
                        float fOrdinal = trajectoryEffectRenderer == trajectoryEffectRenderer3 ? ((EchoOperator) ((kj3) w93Var.a(t87.e)).a).ordinal() : 0.0f;
                        if (pc1.o(trajectoryEffectRenderer3, trajectoryEffectRenderer4, trajectoryEffectRenderer5).contains(trajectoryEffectRenderer)) {
                            f = 1.0f;
                            f2 = 0.0f;
                            fH = anh.h(((b04) w93Var.a(uc7.i)).a, 0.0f, 1.0f);
                        } else {
                            f = 1.0f;
                            f2 = 0.0f;
                            fH = 0.0f;
                        }
                        float fH4 = pc1.o(trajectoryEffectRenderer4, trajectoryEffectRenderer5, trajectoryEffectRenderer2, trajectoryEffectRenderer6).contains(trajectoryEffectRenderer) ? anh.h(((b04) w93Var.a(xd7.i)).a, f2, f) : 0.0f;
                        float fH5 = (trajectoryEffectRenderer == trajectoryEffectRenderer5 || trajectoryEffectRenderer == trajectoryEffectRenderer6) ? anh.h(((b04) w93Var.a(na7.i)).a, 0.0f, 2.0f) : 1.0f;
                        float[] fArr3 = new float[4];
                        fArr3[0] = fOrdinal;
                        fArr3[1] = fH;
                        fArr3[c3] = fH4;
                        fArr3[r2] = fH5;
                        uc3Var.e("uStyle", fArr3);
                        if (trajectoryEffectRenderer == trajectoryEffectRenderer5) {
                            f3 = 1.0f;
                            f4 = 0.0f;
                            fH2 = anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f);
                        } else {
                            f3 = 1.0f;
                            f4 = 0.0f;
                            fH2 = 0.0f;
                        }
                        float fH6 = pc1.o(trajectoryEffectRenderer5, trajectoryEffectRenderer9, trajectoryEffectRenderer8).contains(trajectoryEffectRenderer) ? anh.h(((b04) w93Var.a(yf7.i)).a, f4, f3) : 0.2f;
                        float fOrdinal2 = trajectoryEffectRenderer == trajectoryEffectRenderer2 ? ((MotionOutlineSource) ((kj3) w93Var.a(pc7.e)).a).ordinal() : 0.0f;
                        int iOrdinal2 = trajectoryEffectRenderer.ordinal();
                        if (iOrdinal2 != 0) {
                            fH3 = iOrdinal2 != 11 ? 0.0f : anh.h(((b04) w93Var.a(lb7.i)).a, 0.0f, 360.0f) / 360.0f;
                        } else {
                            float fH7 = anh.h(xj8Var.A, 0.0f, 1.0f);
                            float f8 = 1.0f - ((3.0f - (fH7 * 2.0f)) * (fH7 * fH7));
                            float fH8 = anh.h(xj8Var2.A - 1.0f, 0.0f, 1.0f);
                            fH3 = (3.0f - (fH8 * 2.0f)) * fH8 * fH8 * f8;
                        }
                        float[] fArr4 = new float[4];
                        fArr4[0] = fH2;
                        fArr4[1] = fH6;
                        fArr4[c3] = fOrdinal2;
                        fArr4[r2] = fH3;
                        uc3Var.e("uDetail", fArr4);
                        TrajectoryEffectRenderer trajectoryEffectRenderer10 = TrajectoryEffectRenderer.I;
                        TrajectoryEffectRenderer trajectoryEffectRenderer11 = TrajectoryEffectRenderer.N;
                        if (trajectoryEffectRenderer == trajectoryEffectRenderer10 || trajectoryEffectRenderer == trajectoryEffectRenderer11) {
                            float fOrdinal3 = ((MotionScanPattern) ((kj3) w93Var.a(sc7.e)).a).ordinal();
                            float f9 = ((oq0) w93Var.a(gf7.g)).a ? 1.0f : 0.0f;
                            float fH9 = anh.h(((b04) w93Var.a(ff7.i)).a, 0.0f, 1.0f);
                            if (trajectoryEffectRenderer == trajectoryEffectRenderer11) {
                                c = 1;
                                fI = anh.i(y86.f(((b04) w93Var.a(ef7.h)).a), 1, 24);
                            } else {
                                c = 1;
                                fI = 1.0f;
                            }
                            i = 4;
                            float[] fArr5 = new float[4];
                            fArr5[0] = fOrdinal3;
                            fArr5[c] = f9;
                            fArr5[c3] = fH9;
                            fArr5[r2] = fI;
                            fArr = fArr5;
                        } else {
                            fArr = new float[4];
                            fArr[0] = 0.0f;
                            fArr[1] = 0.0f;
                            fArr[c3] = 0.5f;
                            fArr[r2] = 1.0f;
                            i = 4;
                        }
                        uc3Var.e("uScan", fArr);
                        if (trajectoryEffectRenderer == trajectoryEffectRenderer9) {
                            fArr2 = new float[i];
                            fArr2[0] = anh.h(((b04) w93Var.a(ih7.i)).a, 0.0f, 1.0f);
                            fArr2[1] = anh.h(((b04) w93Var.a(kh7.i)).a, 0.0f, 1.0f);
                            fArr2[c3] = anh.i(y86.f(((b04) w93Var.a(jh7.h)).a), 1, 3);
                            fArr2[3] = 0.0f;
                        } else {
                            fArr2 = new float[i];
                            fArr2[0] = 0.0f;
                            fArr2[1] = 1.0f;
                            fArr2[c3] = 1.0f;
                            fArr2[3] = 0.0f;
                        }
                        uc3Var.e("uTrail", fArr2);
                        uc3Var.b(trajectoryEffectRenderer == trajectoryEffectRenderer9 ? ((wj1) w93Var.a(g97.f)).a : -1, "uEndColor");
                        uc3Var.e("uGeometry", boe.j(a96Var));
                    } else {
                        uc3Var.e(st9.l(i2, "uMotion"), (float[]) arrayList.get(Math.min(i2, i3 - 1)));
                        i2++;
                        c2 = c3;
                    }
                    break;
                }
                break;
            default:
                final j84 j84Var2 = (j84) obj6;
                final j84 j84Var3 = (j84) obj5;
                final oj8 oj8Var = (oj8) obj4;
                final w46 w46Var = (w46) obj3;
                final float[] fArr6 = (float[]) obj2;
                final j84 j84Var4 = (j84) obj;
                j84Var4.getClass();
                final j84 j84Var5 = this.B;
                final np0 np0Var2 = this.D;
                final int i4 = this.E;
                final float f10 = this.F;
                final float f11 = this.G;
                final float f12 = this.H;
                final float f13 = this.I;
                ((jp0) obj7).invoke(new Function0() { // from class: gxb
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        vxb.q(j84Var3, j84Var5, j84Var2, j84Var4, np0Var2, oj8Var, i4, f10, w46Var, f11, f12, f13, 0.0f, fArr6);
                        return y2c.a;
                    }
                });
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ fsb(np0 np0Var, j84 j84Var, TrajectoryEffectRenderer trajectoryEffectRenderer, float f, float f2, ArrayList arrayList, int i, float f3, float f4, w93 w93Var, xj8 xj8Var, xj8 xj8Var2, a96 a96Var) {
        this.D = np0Var;
        this.B = j84Var;
        this.J = trajectoryEffectRenderer;
        this.F = f;
        this.G = f2;
        this.K = arrayList;
        this.E = i;
        this.H = f3;
        this.I = f4;
        this.L = w93Var;
        this.M = xj8Var;
        this.N = xj8Var2;
        this.O = a96Var;
    }
}
