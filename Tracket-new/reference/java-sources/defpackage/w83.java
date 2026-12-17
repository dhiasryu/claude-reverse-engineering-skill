package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class w83 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ip D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w83(boolean z, ip ipVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = ipVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new w83(this.B, this.D, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((w83) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (this.B) {
                Float f = new Float(1.2f);
                h0c h0cVarI = hj4.i(140, 0, null, 6);
                this.A = (byte) 1;
                if (ip.a(this.D, f, h0cVarI, null, this, 12) != coroutineSingletons) {
                }
            }
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        Float f2 = new Float(1.0f);
        h0c h0cVarI2 = hj4.i(140, 0, null, 6);
        this.A = (byte) 2;
        return ip.a(this.D, f2, h0cVarI2, null, this, 12) == coroutineSingletons ? coroutineSingletons : y2cVar;
    }
}
