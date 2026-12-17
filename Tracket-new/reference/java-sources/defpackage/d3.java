package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d3 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ha9 D;
    public /* synthetic */ long E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d3(ha9 ha9Var, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ha9Var;
        this.E = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                d3 d3Var = new d3(this.D, ex1Var);
                d3Var.E = ((tw6) obj).a;
                return d3Var;
            case 1:
                return new d3(this.D, this.E, ex1Var, (byte) 1);
            case 2:
                return new d3(this.D, this.E, ex1Var, (byte) 2);
            default:
                return new d3(this.D, this.E, ex1Var, (byte) 3);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                long j = ((tw6) obj).a;
                d3 d3Var = new d3(this.D, (ex1) obj2);
                d3Var.E = j;
                return d3Var.invokeSuspend(y2cVar);
            case 1:
                return ((d3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((d3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((d3) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ha9 ha9Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                long j = this.E;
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
                this.E = j;
                this.B = true;
                Object objE = uwg.e(ha9Var.s0, j, this);
                return objE == coroutineSingletons ? coroutineSingletons : objE;
            case 1:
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
                ua9 ua9Var = ha9Var.s0;
                ga9 ga9Var = new ga9(this.E, (ex1) null);
                this.B = true;
                return ua9Var.g(MutatePriority.B, ga9Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ua9 ua9Var2 = ha9Var.s0;
                long j2 = this.E;
                this.B = true;
                return ua9Var2.c(j2, true, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ua9 ua9Var3 = ha9Var.s0;
                long j3 = this.E;
                this.B = true;
                return ua9Var3.c(j3, false, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d3(ha9 ha9Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.D = ha9Var;
    }
}
