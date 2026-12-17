package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i40 extends fwa implements mb4 {
    public final /* synthetic */ byte A = 2;
    public byte B;
    public Object D;
    public Object E;
    public Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i40(fu8 fu8Var, ak8 ak8Var, bu8 bu8Var, Visual$Video visual$Video, vj8 vj8Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.D = fu8Var;
        this.E = ak8Var;
        this.F = bu8Var;
        this.G = visual$Video;
        this.H = vj8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        Object obj = this.H;
        Object obj2 = this.G;
        switch (b) {
            case 0:
                return new i40((gd4) this.F, (String) obj2, (q) this.E, (String) obj, ex1Var);
            case 1:
                return new i40((qm0) obj2, (r05) obj, ex1Var);
            default:
                return new i40((fu8) this.D, (ak8) this.E, (bu8) this.F, (Visual$Video) obj2, (vj8) obj, ex1Var);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((i40) create(ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0146, code lost:
    
        if (r0 == r5) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [ac4] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        q qVar;
        Object objH;
        vy4 vy4Var;
        Object objC;
        ?? r2;
        bu8 bu8Var;
        Object objL;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj2 = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj3 = this.G;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                String str = (String) obj3;
                gd4 gd4Var = (gd4) this.F;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    ng2 ng2Var = er2.a;
                    ff2 ff2Var = ff2.D;
                    r rVar = new r(str, gd4Var, ex1Var, (byte) 12);
                    this.B = (byte) 1;
                    if (hge.h(ff2Var, rVar, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b2 == 1) {
                    p35.m(obj);
                } else if (b2 == 2) {
                    q qVar2 = (q) this.D;
                    p35.m(obj);
                    qVar = qVar2;
                    objH = obj;
                    if (objH != null) {
                        qVar.invoke(objH);
                        return y2cVar;
                    }
                    tw2.p("Required value was null.");
                } else {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
                e90 e90Var = new e90(0L, gd4Var.a(), gd4Var.f, ad6.h(str), 0L);
                qVar = (q) this.E;
                o80 o80Var = o80.a;
                this.D = qVar;
                this.B = (byte) 2;
                ng2 ng2Var2 = er2.a;
                objH = hge.h(ff2.D, new h8((Object) e90Var, ex1Var, (byte) 6), this);
                break;
            case 1:
                r05 r05Var = (r05) obj2;
                qm0 qm0Var = (qm0) obj3;
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    wb4 wb4Var = qm0Var.a;
                    vy4Var = r05Var.M().A;
                    va0 va0Var = qm0Var.c;
                    this.D = (fwa) wb4Var;
                    this.E = vy4Var;
                    this.F = r05Var;
                    this.B = (byte) 1;
                    objC = va0Var.c(this);
                    r2 = wb4Var;
                    if (objC != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                r05Var = (r05) this.F;
                vy4Var = (vy4) this.E;
                ac4 ac4Var = (ac4) ((fwa) this.D);
                p35.m(obj);
                objC = obj;
                r2 = ac4Var;
                gk8 gk8Var = new gk8(vy4Var, r05Var, (rm0) objC);
                this.D = null;
                this.E = null;
                this.F = null;
                this.B = (byte) 2;
                Object objInvoke = r2.invoke(gk8Var, this);
                if (objInvoke != coroutineSingletons) {
                    return objInvoke;
                }
                return coroutineSingletons;
            default:
                Visual$Video visual$Video = (Visual$Video) obj3;
                bu8 bu8Var2 = (bu8) this.F;
                byte b4 = this.B;
                if (b4 == 0) {
                    p35.m(obj);
                    fu8 fu8Var = (fu8) this.D;
                    o33 o33Var = fu8Var.j;
                    bu8Var = bu8Var2;
                    uf ufVar = new uf(fu8Var, visual$Video, bu8Var, null, (byte) 7);
                    this.B = (byte) 1;
                    objL = zhh.l(o33Var, ufVar, this);
                    if (objL != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b4 != 1) {
                    if (b4 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                objL = obj;
                bu8Var = bu8Var2;
                zu8 zu8Var = (zu8) objL;
                ((ak8) this.E).A = zu8Var;
                ipe.e(getContext());
                bu8.i.set(bu8Var, 1);
                lu6 lu6Var = lu6.B;
                n50 n50Var = new n50((vj8) obj2, (fu8) this.D, visual$Video, bu8Var, zu8Var, null, (byte) 9);
                this.B = (byte) 2;
                if (hge.h(lu6Var, n50Var, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i40(gd4 gd4Var, String str, q qVar, String str2, ex1 ex1Var) {
        super(1, ex1Var);
        this.F = gd4Var;
        this.G = str;
        this.E = qVar;
        this.H = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i40(qm0 qm0Var, r05 r05Var, ex1 ex1Var) {
        super(1, ex1Var);
        this.G = qm0Var;
        this.H = r05Var;
    }
}
