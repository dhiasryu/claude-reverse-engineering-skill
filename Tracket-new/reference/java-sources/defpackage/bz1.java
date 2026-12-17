package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bz1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ kx7 D;
    public final /* synthetic */ x1b E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bz1(kx7 kx7Var, x1b x1bVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = kx7Var;
        this.E = x1bVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new bz1(this.D, this.E, ex1Var, (byte) 0);
            case 1:
                return new bz1(this.D, this.E, ex1Var, (byte) 1);
            default:
                return new bz1(this.D, this.E, ex1Var, (byte) 2);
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
                break;
            case 1:
                break;
        }
        return ((bz1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        kx7 kx7Var = this.D;
        final x1b x1bVar = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        final byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    if (uwg.c(kx7Var, x1bVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    Object objD = k82.d(kx7Var, new l64(x1bVar, null, (byte) 1), this);
                    if (objD != coroutineSingletons) {
                        objD = y2cVar;
                    }
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    final byte b3 = 0;
                    Object objG = vah.g(this.D, new y16(x1bVar, (byte) 0), new Function0() { // from class: z16
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = b3;
                            y2c y2cVar2 = y2c.a;
                            x1b x1bVar2 = x1bVar;
                            switch (b4) {
                                case 0:
                                    x1bVar2.a();
                                    break;
                                default:
                                    x1bVar2.onCancel();
                                    break;
                            }
                            return y2cVar2;
                        }
                    }, new Function0() { // from class: z16
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            byte b4 = b2;
                            y2c y2cVar2 = y2c.a;
                            x1b x1bVar2 = x1bVar;
                            switch (b4) {
                                case 0:
                                    x1bVar2.a();
                                    break;
                                default:
                                    x1bVar2.onCancel();
                                    break;
                            }
                            return y2cVar2;
                        }
                    }, new p44(x1bVar, (byte) 6), this);
                    if (objG != coroutineSingletons) {
                        objG = y2cVar;
                    }
                    if (objG == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2cVar;
        }
    }
}
