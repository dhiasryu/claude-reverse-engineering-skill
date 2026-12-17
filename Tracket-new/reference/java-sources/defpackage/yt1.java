package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yt1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ au1 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yt1(au1 au1Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = au1Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        au1 au1Var = this.D;
        switch (b) {
            case 0:
                return new yt1(au1Var, ex1Var, (byte) 0);
            default:
                return new yt1(au1Var, ex1Var, (byte) 1);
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
        }
        return ((yt1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        au1 au1Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qa8 qa8Var = au1Var.m;
                if (qa8Var == null) {
                    return y2cVar;
                }
                ya8 ya8VarE = ((jb8) qa8Var).e();
                j40 j40Var = new j40(au1Var, ex1Var, (byte) 4);
                this.B = true;
                return rmh.a(ya8VarE, j40Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    this.B = true;
                    return au1Var.w0(this) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (z2) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
