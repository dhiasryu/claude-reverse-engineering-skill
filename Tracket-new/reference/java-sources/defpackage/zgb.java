package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zgb implements bc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ ehb B;

    public /* synthetic */ zgb(ehb ehbVar, byte b) {
        this.A = b;
        this.B = ehbVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0034  */
    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue;
        byte b = this.A;
        jh3 jh3Var = jh3.A;
        ehb ehbVar = this.B;
        v96 v96Var = (v96) obj;
        o96 o96Var = (o96) obj2;
        nt1 nt1Var = (nt1) obj3;
        switch (b) {
            case 0:
                v96Var.getClass();
                o96Var.getClass();
                rq7 rq7VarR = o96Var.r(nt1.a(nt1Var.a, 0, 0, 0, 0, 11));
                long j = nt1Var.a;
                return v96Var.A(nt1.h(j), nt1.g(j), jh3Var, new wgb(ehbVar, rq7VarR));
            default:
                v96Var.getClass();
                o96Var.getClass();
                TimelineLane timelineLaneA = ehbVar.a();
                if (timelineLaneA == null) {
                    fFloatValue = 0.0f;
                } else {
                    Function0 function0 = (Function0) ehbVar.t.get(timelineLaneA);
                    Float f = function0 != null ? (Float) function0.invoke() : null;
                    if (f != null) {
                        fFloatValue = f.floatValue();
                    } else {
                        fFloatValue = 0.0f;
                    }
                }
                int iF = y86.f(fFloatValue);
                if (iF < 0) {
                    iF = 0;
                }
                long j2 = nt1Var.a;
                int iH = nt1.h(j2);
                if (!((iH >= 0) & (iF >= 0))) {
                    o85.a("width(" + iH + ") and height(" + iF + ") must be >= 0");
                }
                return v96Var.A(nt1.h(j2), nt1.g(j2), jh3Var, new wgb(o96Var.r(pt1.h(iH, iH, iF, iF)), ehbVar));
        }
    }
}
