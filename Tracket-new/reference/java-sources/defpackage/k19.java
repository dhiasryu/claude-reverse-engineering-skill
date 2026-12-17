package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class k19 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 0;
    public boolean B;
    public final /* synthetic */ p19 D;
    public final /* synthetic */ f09 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k19(boolean z, p19 p19Var, f09 f09Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = p19Var;
        this.E = f09Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        f09 f09Var = this.E;
        p19 p19Var = this.D;
        switch (b) {
            case 0:
                return new k19(p19Var, f09Var, ex1Var);
            default:
                return new k19(this.B, p19Var, f09Var, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                return ((k19) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
            default:
                ((k19) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        p19 p19Var = this.D;
        f09 f09Var = this.E;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    Object objH = mi2.h(200L, this);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                int i = p19.G;
                p19Var.C0(f09Var);
                return y2cVar;
            default:
                p35.m(obj);
                if (this.B) {
                    p19Var.t.F(new yh((byte) 27), new l19(p19Var, f09Var));
                } else {
                    int i2 = p19.G;
                    p19Var.C0(f09Var);
                }
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k19(p19 p19Var, f09 f09Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = p19Var;
        this.E = f09Var;
    }
}
