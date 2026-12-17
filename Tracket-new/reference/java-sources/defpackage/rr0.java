package defpackage;

import androidx.compose.material3.SheetValue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rr0 implements oz3 {
    public final /* synthetic */ ncc A;
    public final /* synthetic */ wy9 B;
    public final /* synthetic */ pj2 D;
    public final /* synthetic */ l3a E;
    public final /* synthetic */ Function0 F;

    public rr0(ncc nccVar, wy9 wy9Var, pj2 pj2Var, l3a l3aVar, Function0 function0) {
        this.A = nccVar;
        this.B = wy9Var;
        this.D = pj2Var;
        this.E = l3aVar;
        this.F = function0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // defpackage.oz3
    public final Object b(v99 v99Var, float f, gx1 gx1Var) {
        qr0 qr0Var;
        wy9 wy9Var = this.B;
        wf wfVar = wy9Var.f;
        if (gx1Var instanceof qr0) {
            qr0Var = (qr0) gx1Var;
            int i = qr0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qr0Var.D = i - Integer.MIN_VALUE;
            } else {
                qr0Var = new qr0(this, gx1Var);
            }
        } else {
            qr0Var = new qr0(this, gx1Var);
        }
        Object objB = qr0Var.A;
        int i2 = qr0Var.D;
        Function0 function0 = this.F;
        try {
            if (i2 == 0) {
                p35.m(objB);
                float f2 = this.A.f();
                float fH = anh.h(f, -f2, f2);
                if (fH > 0.0f) {
                    de2 de2VarC = wfVar.c();
                    SheetValue sheetValue = SheetValue.A;
                    if (de2VarC.c(sheetValue)) {
                        float fMax = Math.max(0.0f, wfVar.c().f(sheetValue) - wfVar.f());
                        pj2 pj2Var = this.D;
                        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(125.0f);
                        if (fMax < fMo81toPx0680j_4) {
                            float f3 = fMax / fMo81toPx0680j_4;
                            fH *= f3 * f3;
                            float fMo81toPx0680j_5 = pj2Var.mo81toPx0680j_4(125.0f);
                            if (f >= fMo81toPx0680j_5) {
                                fH = Math.max(fH, fMo81toPx0680j_5);
                            }
                        }
                    }
                }
                l3a l3aVar = this.E;
                qr0Var.D = 1;
                objB = l3aVar.b(v99Var, fH, qr0Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objB);
            }
            float fFloatValue = ((Number) objB).floatValue();
            if (!wy9Var.e()) {
                function0.invoke();
            }
            return new Float(fFloatValue);
        } catch (Throwable th) {
            if (!wy9Var.e()) {
                function0.invoke();
            }
            throw th;
        }
    }
}
