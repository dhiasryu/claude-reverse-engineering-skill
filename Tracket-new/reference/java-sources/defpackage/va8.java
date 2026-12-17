package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class va8 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public final /* synthetic */ n68 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ va8(n68 n68Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = n68Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        n68 n68Var = this.D;
        switch (b) {
            case 0:
                return new va8(n68Var, ex1Var, (byte) 0);
            default:
                return new va8(n68Var, ex1Var, (byte) 1);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ik7 ik7Var = (ik7) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((va8) create(ik7Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        n68 n68Var = this.D;
        switch (b) {
            case 0:
                byte b2 = this.B;
                if (b2 != 0) {
                    if (b2 == 1) {
                        p35.m(obj);
                    } else {
                        if (b2 == 2) {
                            p35.m(obj);
                            return y2cVar;
                        }
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                z68 z68VarI = jb8.i();
                b78 b78VarC = mkh.c(n68Var);
                this.B = (byte) 1;
                if (((a78) z68VarI).b(b78VarC, this) != coroutineSingletons) {
                }
                return coroutineSingletons;
                y78 y78Var = n68Var.i;
                if (y78Var != null) {
                    z78 z78VarD = mkh.d(y78Var);
                    jb8 jb8Var2 = jb8.a;
                    z68 z68VarI2 = jb8.i();
                    this.B = (byte) 2;
                    if (((a78) z68VarI2).c(z78VarD, this) != coroutineSingletons) {
                        return y2cVar;
                    }
                    return coroutineSingletons;
                }
                return null;
            default:
                byte b3 = this.B;
                if (b3 == 0) {
                    p35.m(obj);
                    jb8 jb8Var3 = jb8.a;
                    z68 z68VarI3 = jb8.i();
                    b78 b78VarC2 = mkh.c(n68Var);
                    this.B = (byte) 1;
                    if (((a78) z68VarI3).b(b78VarC2, this) != coroutineSingletons) {
                    }
                    return coroutineSingletons;
                }
                if (b3 != 1) {
                    if (b3 == 2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                y78 y78Var2 = n68Var.i;
                if (y78Var2 == null) {
                    return y2cVar;
                }
                z78 z78VarD2 = mkh.d(y78Var2);
                jb8 jb8Var4 = jb8.a;
                z68 z68VarI4 = jb8.i();
                this.B = (byte) 2;
                if (((a78) z68VarI4).c(z78VarD2, this) != coroutineSingletons) {
                    return y2cVar;
                }
                return coroutineSingletons;
        }
    }
}
