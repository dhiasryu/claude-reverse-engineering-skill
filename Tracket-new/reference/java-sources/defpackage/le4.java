package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class le4 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ zr5 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le4(zr5 zr5Var, int i, int i2, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = zr5Var;
        this.D = i;
        this.E = i2;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new le4(this.B, this.D, this.E, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((le4) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0049, code lost:
    
        if (r2.f(r6.D, r7, r6) == r5) goto L14;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        zr5 zr5Var = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        vx1 vx1VarJ = dye.j(new ud1(zr5Var, (byte) 1));
        l14 l14Var = new l14(2, null, (byte) 1);
        this.A = (byte) 1;
        obj = anh.r(vx1VarJ, l14Var, this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        int i = (-(((Number) obj).intValue() - this.E)) / 2;
        this.A = (byte) 2;
    }
}
