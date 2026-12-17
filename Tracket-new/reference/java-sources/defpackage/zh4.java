package defpackage;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class zh4 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public /* synthetic */ Object D;
    public final /* synthetic */ di4 E;
    public final /* synthetic */ ac4 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zh4(di4 di4Var, ac4 ac4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = di4Var;
        this.F = ac4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        ac4 ac4Var = this.F;
        di4 di4Var = this.E;
        switch (b) {
            case 0:
                zh4 zh4Var = new zh4(di4Var, ac4Var, ex1Var, (byte) 0);
                zh4Var.D = obj;
                return zh4Var;
            default:
                zh4 zh4Var2 = new zh4(di4Var, ac4Var, ex1Var, (byte) 1);
                zh4Var2.D = obj;
                return zh4Var2;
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
        return ((zh4) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0086  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r9.invoke(r5, r8) == r6) goto L37;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        switch (this.A) {
            case 0:
                y2c y2cVar = y2c.a;
                yz1 yz1Var = (yz1) this.D;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                byte b = this.B;
                if (b != 0) {
                    if (b == 1) {
                        p35.m(obj);
                        if (((qc4) obj) != null) {
                            ac4 ac4Var = this.F;
                            this.D = null;
                            this.B = (byte) 2;
                        }
                        break;
                    } else {
                        if (b != 2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                if (!this.E.k) {
                    di4 di4Var = this.E;
                    this.D = yz1Var;
                    this.B = (byte) 1;
                    obj = di4Var.g(this);
                    if (obj != coroutineSingletons) {
                        if (((qc4) obj) != null) {
                            ac4 ac4Var2 = this.F;
                            this.D = null;
                            this.B = (byte) 2;
                        }
                        break;
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            default:
                yz1 yz1Var2 = (yz1) this.D;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                byte b2 = this.B;
                if (b2 == 0) {
                    p35.m(obj);
                    if (this.E.k) {
                        throw new CancellationException("GL engine is released");
                    }
                    di4 di4Var2 = this.E;
                    this.D = yz1Var2;
                    this.B = (byte) 1;
                    if (di4Var2.f(this) != coroutineSingletons2) {
                    }
                    return coroutineSingletons2;
                }
                if (b2 != 1) {
                    if (b2 == 2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                ac4 ac4Var3 = this.F;
                this.D = null;
                this.B = (byte) 2;
                Object objInvoke = ac4Var3.invoke(yz1Var2, this);
                if (objInvoke != coroutineSingletons2) {
                    return objInvoke;
                }
                return coroutineSingletons2;
        }
    }
}
