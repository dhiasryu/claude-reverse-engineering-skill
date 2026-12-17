package defpackage;

import androidx.compose.ui.input.pointer.PointerEventPass;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pt2 extends dr8 implements ac4 {
    public final /* synthetic */ byte A = 0;
    public byte B;
    public /* synthetic */ Object D;
    public Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ wb4 G;
    public final /* synthetic */ wb4 H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt2(ta3 ta3Var, o31 o31Var, ac4 ac4Var, Function0 function0, oh1 oh1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = ta3Var;
        this.F = o31Var;
        this.G = ac4Var;
        this.H = function0;
        this.I = oh1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        wb4 wb4Var = this.H;
        wb4 wb4Var2 = this.G;
        Object obj3 = this.F;
        switch (b) {
            case 0:
                pt2 pt2Var = new pt2((ta3) this.E, (o31) obj3, (ac4) wb4Var2, (Function0) wb4Var, (oh1) obj2, ex1Var);
                pt2Var.D = obj;
                return pt2Var;
            default:
                pt2 pt2Var2 = new pt2((yz1) obj3, (e3b) wb4Var2, (a73) wb4Var, (x08) obj2, ex1Var);
                pt2Var2.D = obj;
                return pt2Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        lwa lwaVar = (lwa) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((pt2) create(lwaVar, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x008c, code lost:
    
        if (r0 == r9) goto L19;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objB;
        pfa pfaVarG;
        Object objA;
        ex1 ex1Var;
        Object objI;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        wb4 wb4Var = this.H;
        wb4 wb4Var2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        Object obj2 = this.I;
        Object obj3 = this.F;
        byte b2 = 1;
        byte b3 = 0;
        switch (b) {
            case 0:
                lwa lwaVar = (lwa) this.D;
                byte b4 = this.B;
                if (b4 == 0) {
                    p35.m(obj);
                    this.D = lwaVar;
                    this.B = (byte) 1;
                    objB = hza.b(lwaVar, false, PointerEventPass.A, this);
                    if (objB != coroutineSingletons) {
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
                objB = obj;
                this.D = null;
                this.B = (byte) 2;
                if (vah.q(lwaVar, (gx7) objB, (ta3) this.E, (o31) obj3, (ac4) wb4Var2, (Function0) wb4Var, (oh1) obj2, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
            default:
                yz1 yz1Var = (yz1) obj3;
                x08 x08Var = (x08) obj2;
                lwa lwaVar2 = (lwa) this.D;
                byte b5 = this.B;
                ex1 ex1Var2 = null;
                if (b5 == 0) {
                    p35.m(obj);
                    pfaVarG = hge.g(yz1Var, null, CoroutineStart.E, new aza(x08Var, ex1Var2, b3), 1);
                    this.D = lwaVar2;
                    this.E = pfaVarG;
                    this.B = (byte) 1;
                    objA = hza.a(lwaVar2, false, this, 3);
                    if (objA != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b5 == 1) {
                    pfaVarG = (pfa) this.E;
                    p35.m(obj);
                    objA = obj;
                } else {
                    if (b5 != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pfa pfaVar = (pfa) this.E;
                    p35.m(obj);
                    pfaVarG = pfaVar;
                    ex1Var = null;
                    objI = obj;
                }
                gx7 gx7Var = (gx7) objI;
                if (gx7Var == null) {
                    hza.f(yz1Var, pfaVarG, new zya(x08Var, ex1Var, b3));
                    return y2cVar;
                }
                gx7Var.a();
                hza.f(yz1Var, pfaVarG, new zya(x08Var, ex1Var, b2));
                ((a73) wb4Var).invoke(new tw6(gx7Var.c));
                return y2cVar;
                gx7 gx7Var2 = (gx7) objA;
                gx7Var2.a();
                e3b e3bVar = (e3b) wb4Var2;
                if (e3bVar != hza.a) {
                    ex1Var = null;
                    hza.f(yz1Var, pfaVarG, new fv8((Object) e3bVar, (Object) x08Var, (Object) gx7Var2, ex1Var2, (byte) 15));
                } else {
                    ex1Var = null;
                }
                this.D = ex1Var;
                this.E = pfaVarG;
                this.B = (byte) 2;
                objI = hza.i(lwaVar2, PointerEventPass.B, this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pt2(yz1 yz1Var, e3b e3bVar, a73 a73Var, x08 x08Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = yz1Var;
        this.G = e3bVar;
        this.H = a73Var;
        this.I = x08Var;
    }
}
