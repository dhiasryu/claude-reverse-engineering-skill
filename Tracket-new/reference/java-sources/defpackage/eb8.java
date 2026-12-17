package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class eb8 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ String D;
    public final /* synthetic */ int E;
    public final /* synthetic */ gpc F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ eb8(String str, gpc gpcVar, int i, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = str;
        this.F = gpcVar;
        this.E = i;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new eb8(this.D, (fpc) this.F, this.E, ex1Var, (byte) 0);
            default:
                return new eb8(this.D, (oic) this.F, this.E, ex1Var, (byte) 1);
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
        }
        return ((eb8) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.E;
        gpc gpcVar = this.F;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        String str = this.D;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    jb8 jb8Var = jb8.a;
                    this.B = true;
                    if (jb8.y(str, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                jb8.A(jb8.a.m(str), (fpc) gpcVar, i);
                return y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    jb8 jb8Var2 = jb8.a;
                    this.B = true;
                    if (jb8.y(str, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                jb8.E(jb8.a.m(str), (oic) gpcVar, i);
                return y2cVar;
        }
    }
}
