package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ew8 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ew8(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new ew8(1, ex1Var, (byte) 0);
            default:
                return new ew8(1, ex1Var, (byte) 1);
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
        return ((ew8) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objH;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ex1 ex1Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                this.B = true;
                zy4 zy4Var = lw8.a;
                Object objA = lw8.a(3, new ew8(b2, ex1Var, b2), new hc2(2, ex1Var, (byte) 3), this);
                return objA == coroutineSingletons ? coroutineSingletons : objA;
            default:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarB = kt9.b();
                    cs8 cs8Var = new cs8((byte) 15);
                    this.B = true;
                    objH = ez7VarB.h(this, cs8Var);
                    if (objH == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    objH = ((fr8) obj).A;
                }
                return new fr8(objH);
        }
    }
}
