package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wz extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ a00 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wz(a00 a00Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = a00Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        a00 a00Var = this.D;
        switch (b) {
            case 0:
                return new wz(a00Var, ex1Var, (byte) 0);
            default:
                return new wz(a00Var, ex1Var, (byte) 1);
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
        return ((wz) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        a00 a00Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b2 = 1;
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
                m80 m80Var = a00Var.A.b;
                vz vzVar = new vz(a00Var, (byte) 0);
                this.B = true;
                return m80Var.collect(vzVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                m80 m80Var2 = a00Var.A.c;
                vz vzVar2 = new vz(a00Var, b2);
                this.B = true;
                return m80Var2.collect(vzVar2, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
