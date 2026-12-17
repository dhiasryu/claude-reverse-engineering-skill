package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class py4 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public Throwable B;
    public boolean D;
    public /* synthetic */ i05 E;
    public /* synthetic */ Throwable F;
    public final /* synthetic */ List G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ py4(List list, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.G = list;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = this.G;
        i05 i05Var = (i05) obj;
        Throwable th = (Throwable) obj2;
        ex1 ex1Var = (ex1) obj3;
        switch (b) {
            case 0:
                py4 py4Var = new py4(list, ex1Var, (byte) 0);
                py4Var.E = i05Var;
                py4Var.F = th;
                return py4Var.invokeSuspend(y2cVar);
            default:
                py4 py4Var2 = new py4(list, ex1Var, (byte) 1);
                py4Var2.E = i05Var;
                py4Var2.F = th;
                return py4Var2.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        List list = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                i05 i05Var = this.E;
                Throwable th = this.F;
                boolean z = this.D;
                if (z) {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th2 = this.B;
                    p35.m(obj);
                    return th2;
                }
                p35.m(obj);
                Throwable thD = ugh.d(th);
                this.E = null;
                this.F = null;
                this.B = thD;
                this.D = true;
                ty4.a(list, thD, i05Var, this);
                return y2cVar != coroutineSingletons ? thD : coroutineSingletons;
            default:
                i05 i05Var2 = this.E;
                Throwable th3 = this.F;
                boolean z2 = this.D;
                if (z2) {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Throwable th4 = this.B;
                    p35.m(obj);
                    return th4;
                }
                p35.m(obj);
                Throwable thD2 = ugh.d(th3);
                this.E = null;
                this.F = null;
                this.B = thD2;
                this.D = true;
                ty4.a(list, thD2, i05Var2, this);
                return y2cVar != coroutineSingletons ? thD2 : coroutineSingletons;
        }
    }
}
