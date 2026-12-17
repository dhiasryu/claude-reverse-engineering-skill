package defpackage;

import com.tracket.editor.ui.timeline.TimelineLane;
import com.tracket.editor.ui.timeline.a;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class w91 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ float D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;

    public /* synthetic */ w91(uc3 uc3Var, np0 np0Var, a96 a96Var, a96 a96Var2, a96 a96Var3, float f, x91 x91Var, float f2, w93 w93Var) {
        this.E = uc3Var;
        this.F = np0Var;
        this.G = a96Var;
        this.H = a96Var2;
        this.I = a96Var3;
        this.B = f;
        this.J = x91Var;
        this.D = f2;
        this.K = w93Var;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        Object obj2 = this.K;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.G;
        Object obj7 = this.F;
        Object obj8 = this.E;
        switch (b) {
            case 0:
                ((j84) obj).getClass();
                ((uc3) obj8).a(new fm5((np0) obj7, (a96) obj6, (a96) obj5, (a96) obj4, this.B, (x91) obj3, this.D, (w93) obj2), true);
                return y2c.a;
            default:
                final ehb ehbVar = (ehb) obj8;
                TimelineLane timelineLane = (TimelineLane) obj7;
                final dga dgaVar = (dga) obj6;
                final pj2 pj2Var = (pj2) obj5;
                final a aVar = (a) obj4;
                final lp6 lp6Var = (lp6) obj3;
                final tp tpVar = (tp) obj2;
                ((nr2) obj).getClass();
                HashMap map = ehbVar.s;
                final float f = this.B;
                final float f2 = this.D;
                map.put(timelineLane, new Function0() { // from class: jm5
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fK;
                        int i = ((sm5) dgaVar.getValue()).f;
                        if (i == -2) {
                            fK = 0.0f;
                        } else {
                            float fI = rm5.i(pj2Var, tpVar) + f;
                            a aVar2 = aVar;
                            fK = rm5.k(fI, ehbVar.n(), ((Number) ((Function0) lp6Var.getValue()).invoke()).floatValue(), aVar2.u(i)) + (aVar2.u(i) * fI) + f2;
                        }
                        return Float.valueOf(fK);
                    }
                });
                ehbVar.t.put(timelineLane, new zf4(pj2Var, tpVar, (byte) 21));
                return new pm5(ehbVar, timelineLane, (byte) 0);
        }
    }

    public /* synthetic */ w91(ehb ehbVar, TimelineLane timelineLane, dga dgaVar, float f, float f2, pj2 pj2Var, a aVar, lp6 lp6Var, tp tpVar) {
        this.E = ehbVar;
        this.F = timelineLane;
        this.G = dgaVar;
        this.B = f;
        this.D = f2;
        this.H = pj2Var;
        this.I = aVar;
        this.J = lp6Var;
        this.K = tpVar;
    }
}
