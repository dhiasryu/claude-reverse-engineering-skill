package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 implements n1b {
    public final pn1 a;
    public final up6 b = new up6();
    public final tj7 c = rye.i(null);

    public kl0(pn1 pn1Var) {
        this.a = pn1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.n1b
    public final Object a(g1b g1bVar, gx1 gx1Var) {
        jl0 jl0Var;
        if (gx1Var instanceof jl0) {
            jl0Var = (jl0) gx1Var;
            int i = jl0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                jl0Var.D = i - Integer.MIN_VALUE;
            } else {
                jl0Var = new jl0(this, gx1Var);
            }
        } else {
            jl0Var = new jl0(this, gx1Var);
        }
        Object obj = jl0Var.A;
        int i2 = jl0Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            sf sfVar = new sf(this, new il0(g1bVar), ex1Var, (byte) 4);
            jl0Var.D = 1;
            Object objA = up6.a(this.b, sfVar, jl0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    public final void b(final Function0 function0, eg4 eg4Var, final int i) {
        final Function0 function1;
        eg4 eg4Var2;
        eg4Var.j0(723898654);
        int i2 = (eg4Var.g(this) ? 32 : 16) | i;
        final byte b = 0;
        final byte b2 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            il0 il0Var = (il0) this.c.getValue();
            if (il0Var == null) {
                yi8 yi8VarV = eg4Var.v();
                if (yi8VarV != null) {
                    yi8VarV.d = new ac4(this, function0, i, b) { // from class: hl0
                        public final /* synthetic */ byte A;
                        public final /* synthetic */ kl0 B;
                        public final /* synthetic */ Function0 D;

                        {
                            this.A = b;
                            this.B = this;
                        }

                        @Override // defpackage.ac4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.A;
                            y2c y2cVar = y2c.a;
                            Function0 function2 = this.D;
                            kl0 kl0Var = this.B;
                            eg4 eg4Var3 = (eg4) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    kl0Var.b(function2, eg4Var3, knh.i(7));
                                    break;
                                default:
                                    kl0Var.b(function2, eg4Var3, knh.i(7));
                                    break;
                            }
                            return y2cVar;
                        }
                    };
                    return;
                }
                return;
            }
            function1 = function0;
            eg4Var2 = eg4Var;
            this.a.g(il0Var, il0Var.a, function1, eg4Var2, 384);
        } else {
            function1 = function0;
            eg4Var2 = eg4Var;
            eg4Var2.b0();
        }
        yi8 yi8VarV2 = eg4Var2.v();
        if (yi8VarV2 != null) {
            yi8VarV2.d = new ac4(this, function1, i, b2) { // from class: hl0
                public final /* synthetic */ byte A;
                public final /* synthetic */ kl0 B;
                public final /* synthetic */ Function0 D;

                {
                    this.A = b2;
                    this.B = this;
                }

                @Override // defpackage.ac4
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.A;
                    y2c y2cVar = y2c.a;
                    Function0 function2 = this.D;
                    kl0 kl0Var = this.B;
                    eg4 eg4Var3 = (eg4) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            kl0Var.b(function2, eg4Var3, knh.i(7));
                            break;
                        default:
                            kl0Var.b(function2, eg4Var3, knh.i(7));
                            break;
                    }
                    return y2cVar;
                }
            };
        }
    }
}
