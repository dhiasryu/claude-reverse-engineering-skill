package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.editor.ui.timeline.a;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mm5 extends fwa implements ac4 {
    public /* synthetic */ int A;
    public final /* synthetic */ ehb B;
    public final /* synthetic */ float D;
    public final /* synthetic */ int E;
    public final /* synthetic */ float F;
    public final /* synthetic */ TimelineLane G;
    public final /* synthetic */ pj2 H;
    public final /* synthetic */ a I;
    public final /* synthetic */ tp J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mm5(ehb ehbVar, float f, int i, float f2, TimelineLane timelineLane, pj2 pj2Var, a aVar, tp tpVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ehbVar;
        this.D = f;
        this.E = i;
        this.F = f2;
        this.G = timelineLane;
        this.H = pj2Var;
        this.I = aVar;
        this.J = tpVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        mm5 mm5Var = new mm5(this.B, this.D, this.E, this.F, this.G, this.H, this.I, this.J, ex1Var);
        mm5Var.A = ((Number) obj).intValue();
        return mm5Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        mm5 mm5Var = (mm5) create(Integer.valueOf(((Number) obj).intValue()), (ex1) obj2);
        y2c y2cVar = y2c.a;
        mm5Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        float fD;
        float fH;
        float fH2;
        int i = this.A;
        p35.m(obj);
        y2c y2cVar = y2c.a;
        if (i != 0) {
            ehb ehbVar = this.B;
            if (ehbVar.a() == null) {
                float fI = rm5.i(this.H, this.J);
                float fU = ((this.F + fI) * this.I.u(this.E)) + this.D;
                float f = fI + fU;
                boolean zBooleanValue = ((Boolean) ehbVar.f.getValue()).booleanValue();
                TimelineLane timelineLane = this.G;
                if (!zBooleanValue || ehbVar.v <= 0.0f) {
                    fD = ehbVar.d(timelineLane);
                    fH = ehbVar.c.h();
                    fH2 = ehbVar.d.h();
                } else {
                    fD = ehbVar.x[timelineLane.ordinal()];
                    fH = ehbVar.v;
                    fH2 = ehbVar.w;
                }
                float f2 = fH - fH2;
                if (f2 > 0.0f) {
                    f2 = 0.0f;
                }
                pj7 pj7Var = ehbVar.a;
                float fH3 = anh.h(pj7Var.h(), f2, 0.0f);
                float f3 = fU + fD;
                float f4 = fD + f;
                float f5 = -fH3;
                float f6 = f5 + fH;
                if (f3 < f5) {
                    fH3 = -f3;
                } else if (f4 > f6) {
                    fH3 = -(f4 - fH);
                }
                pj7Var.i(anh.h(fH3, f2, 0.0f));
            }
        }
        return y2cVar;
    }
}
