package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bza extends dr8 implements ac4 {
    public boolean A;
    public /* synthetic */ Object B;
    public final /* synthetic */ yz1 D;
    public final /* synthetic */ x08 E;
    public final /* synthetic */ mb4 F;
    public final /* synthetic */ db G;
    public final /* synthetic */ mb4 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bza(yz1 yz1Var, x08 x08Var, mb4 mb4Var, db dbVar, mb4 mb4Var2, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = yz1Var;
        this.E = x08Var;
        this.F = mb4Var;
        this.G = dbVar;
        this.H = mb4Var2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        bza bzaVar = new bza(this.D, this.E, this.F, this.G, this.H, ex1Var);
        bzaVar.B = obj;
        return bzaVar;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((bza) create((lwa) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws DispatchException {
        lwa lwaVar = (lwa) this.B;
        boolean z = this.A;
        if (!z) {
            p35.m(obj);
            this.B = null;
            this.A = true;
            Object objG = hza.g(lwaVar, this.D, this.E, this.F, this.G, this.H, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }
}
