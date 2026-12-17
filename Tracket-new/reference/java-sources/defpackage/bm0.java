package defpackage;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bm0 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ qkb D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bm0(qkb qkbVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = qkbVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new bm0(this.D, ex1Var, (byte) 0);
            case 1:
                bm0 bm0Var = new bm0(this.D, ex1Var, (byte) 1);
                bm0Var.B = ((Boolean) obj).booleanValue();
                return bm0Var;
            default:
                return new bm0(this.D, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((bm0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                bm0 bm0Var = new bm0(this.D, (ex1) obj2, (byte) 1);
                bm0Var.B = zBooleanValue;
                bm0Var.invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((bm0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        qkb qkbVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    if (qkbVar.c(MutatePriority.A, this) == coroutineSingletons) {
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
                p35.m(obj);
                if (!z2) {
                    qkbVar.a();
                }
                return y2cVar;
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    if (qkbVar.c(MutatePriority.B, this) == coroutineSingletons) {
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
