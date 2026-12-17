package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class lm5 extends fwa implements ac4 {
    public boolean A;
    public byte B;
    public final /* synthetic */ tj7 D;
    public final /* synthetic */ tp E;
    public final /* synthetic */ qj7 F;
    public final /* synthetic */ dga G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ qj7 I;
    public final /* synthetic */ ip J;
    public final /* synthetic */ dga K;
    public final /* synthetic */ lp6 L;
    public final /* synthetic */ lp6 M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lm5(tj7 tj7Var, tp tpVar, qj7 qj7Var, dga dgaVar, lp6 lp6Var, qj7 qj7Var2, ip ipVar, dga dgaVar2, lp6 lp6Var2, lp6 lp6Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = tj7Var;
        this.E = tpVar;
        this.F = qj7Var;
        this.G = dgaVar;
        this.H = lp6Var;
        this.I = qj7Var2;
        this.J = ipVar;
        this.K = dgaVar2;
        this.L = lp6Var2;
        this.M = lp6Var3;
    }

    public static final void j(lp6 lp6Var, lp6 lp6Var2, dga dgaVar) {
        lp6Var.setValue(lp6Var2.getValue());
        List list = rm5.a;
        lp6Var2.setValue(((sm5) dgaVar.getValue()).j.getValue() == null ? ((sm5) dgaVar.getValue()).g : new be9(false, null, null, null, 2047));
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new lm5(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((lm5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        boolean z;
        byte b = this.B;
        ex1 ex1Var = null;
        ip ipVar = this.J;
        y2c y2cVar = y2c.a;
        lp6 lp6Var = this.M;
        lp6 lp6Var2 = this.L;
        tj7 tj7Var = this.D;
        dga dgaVar = this.K;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            List list = rm5.a;
            tj7Var.setValue(new ps2(((sm5) dgaVar.getValue()).j.getValue() != null ? ((ps2) this.E.getValue()).A + 4.0f + 0.0f : ((ps2) tj7Var.getValue()).A));
            qj7 qj7Var = this.F;
            int iH = qj7Var.h();
            dga dgaVar2 = this.G;
            if (iH == ((Number) dgaVar2.getValue()).intValue()) {
                j(lp6Var2, lp6Var, dgaVar);
                return y2cVar;
            }
            lp6 lp6Var3 = this.H;
            boolean z2 = lp6Var3.getValue() != null && ((sm5) dgaVar.getValue()).j.getValue() == null;
            lp6Var3.setValue(((sm5) dgaVar.getValue()).j.getValue());
            this.I.i(z2 ? -2 : qj7Var.h());
            qj7Var.i(((Number) dgaVar2.getValue()).intValue());
            ps2 ps2Var = new ps2(0.0f);
            this.A = z2;
            this.B = (byte) 1;
            if (ipVar.f(this, ps2Var) != coroutineSingletons) {
                z = z2;
            }
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = this.A;
        p35.m(obj);
        j(lp6Var2, lp6Var, dgaVar);
        lu6 lu6Var = lu6.B;
        m34 m34Var = new m34((Object) ipVar, (Object) tj7Var, ex1Var, (byte) 13);
        this.A = z;
        this.B = (byte) 2;
        return hge.h(lu6Var, m34Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
    }
}
