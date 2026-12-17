package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b7a implements PointerInputEventHandler {
    public final /* synthetic */ float A;
    public final /* synthetic */ float B;
    public final /* synthetic */ dga D;
    public final /* synthetic */ float E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ Function0 H;
    public final /* synthetic */ ac4 I;
    public final /* synthetic */ mb4 J;

    public b7a(float f, float f2, dga dgaVar, float f3, lp6 lp6Var, lp6 lp6Var2, Function0 function0, ac4 ac4Var, mb4 mb4Var) {
        this.A = f;
        this.B = f2;
        this.D = dgaVar;
        this.E = f3;
        this.F = lp6Var;
        this.G = lp6Var2;
        this.H = function0;
        this.I = ac4Var;
        this.J = mb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final kx7 kx7Var, ex1 ex1Var) {
        final float f = this.A;
        final float f2 = this.B;
        final dga dgaVar = this.D;
        float f3 = this.E;
        final lp6 lp6Var = this.F;
        final lp6 lp6Var2 = this.G;
        xt5 xt5Var = new xt5(kx7Var, f, f2, dgaVar, f3, lp6Var, lp6Var2);
        Function0 function0 = this.H;
        ca3 ca3Var = new ca3(function0, lp6Var, (byte) 2);
        ca3 ca3Var2 = new ca3(function0, lp6Var, (byte) 3);
        final ac4 ac4Var = this.I;
        final mb4 mb4Var = this.J;
        Object objG = vah.g(kx7Var, xt5Var, ca3Var, ca3Var2, new ac4() { // from class: a7a
            @Override // defpackage.ac4
            public final Object invoke(Object obj, Object obj2) {
                float fH;
                gx7 gx7Var = (gx7) obj;
                gx7Var.getClass();
                kx7 kx7Var2 = kx7Var;
                float f4 = (int) (((mwa) kx7Var2).Z >> 32);
                float f5 = f;
                float f6 = f4 - (f5 * 2.0f);
                long j = gx7Var.c;
                int i = (int) (j >> 32);
                float fH2 = anh.h((Float.intBitsToFloat(i) - f5) / f6, 0.0f, 1.0f);
                Integer num = (Integer) lp6Var.getValue();
                if (num != null) {
                    float f7 = (int) (((mwa) kx7Var2).Z & 4294967295L);
                    float f8 = f2;
                    float fH3 = anh.h((Float.intBitsToFloat(i) - f5) / f6, 0.0f, 1.0f);
                    float fH4 = anh.h((Float.intBitsToFloat((int) (j & 4294967295L)) - f8) / (f7 - (2.0f * f8)), 0.0f, 1.0f);
                    int iIntValue = num.intValue();
                    dga dgaVar2 = dgaVar;
                    List list = ((h6a) dgaVar2.getValue()).a;
                    int size = list.size() - 1;
                    if (iIntValue == 0) {
                        fH = 0.0f;
                    } else if (iIntValue == size) {
                        fH = 1.0f;
                    } else {
                        q7a q7aVar = (q7a) oc1.S(iIntValue - 1, list);
                        float f9 = q7aVar != null ? q7aVar.a : 0.0f;
                        q7a q7aVar2 = (q7a) oc1.S(iIntValue + 1, list);
                        float f10 = q7aVar2 != null ? q7aVar2.a : 1.0f;
                        float f11 = f10 - f9;
                        if (f11 < 0.0f) {
                            f11 = 0.0f;
                        }
                        float fMin = Math.min(0.01f, f11 * 0.49f);
                        float f12 = f9 + fMin;
                        float f13 = f10 - fMin;
                        if (f12 > f13) {
                            f12 = (f9 + f10) * 0.5f;
                            f13 = f12;
                        }
                        if (f13 - f12 < 1.0E-6f) {
                            f13 = f12;
                        }
                        fH = anh.h(fH3, f12, f13);
                    }
                    float fH5 = anh.h(fH4, 0.0f, 1.0f);
                    x6a x6aVar = x6a.a;
                    q7a q7aVar3 = new q7a(fH, x6a.a(fH5));
                    ArrayList arrayList = new ArrayList(((h6a) dgaVar2.getValue()).a);
                    arrayList.set(num.intValue(), q7aVar3);
                    ac4Var.invoke(new h6a(arrayList), Float.valueOf(fH2));
                    lp6Var2.setValue(num);
                } else {
                    mb4Var.invoke(Float.valueOf(fH2));
                }
                return y2c.a;
            }
        }, ex1Var);
        return objG == CoroutineSingletons.A ? objG : y2c.a;
    }
}
