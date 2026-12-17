package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bk9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ dk9 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bk9(dk9 dk9Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = dk9Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        dk9 dk9Var = this.D;
        switch (b) {
            case 0:
                return new bk9(dk9Var, ex1Var, (byte) 0);
            default:
                return new bk9(dk9Var, ex1Var, (byte) 1);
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
        return ((bk9) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        int i = 3;
        dk9 dk9Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    p04 p04Var = new p04(dk9Var.b.getData(), new ak9(i, ex1Var, (byte) 0), (byte) 1);
                    df3 df3Var = new df3(dk9Var.c, (byte) 4);
                    this.B = true;
                    if (p04Var.collect(df3Var, this) == coroutineSingletons) {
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
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                p04 p04Var2 = new p04(dk9Var.b.getData(), new ak9(i, ex1Var, b2), (byte) 1);
                this.B = true;
                Object objQ = anh.q(p04Var2, this);
                return objQ == coroutineSingletons ? coroutineSingletons : objQ;
        }
    }
}
