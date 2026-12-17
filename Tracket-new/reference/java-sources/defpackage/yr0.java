package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yr0 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ip D;
    public final /* synthetic */ ip E;
    public final /* synthetic */ ip F;
    public final /* synthetic */ lp6 G;
    public final /* synthetic */ lp6 H;
    public final /* synthetic */ lp6 I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr0(boolean z, ip ipVar, ip ipVar2, ip ipVar3, lp6 lp6Var, lp6 lp6Var2, lp6 lp6Var3, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = ipVar;
        this.E = ipVar2;
        this.F = ipVar3;
        this.G = lp6Var;
        this.H = lp6Var2;
        this.I = lp6Var3;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new yr0(this.B, this.D, this.E, this.F, this.G, this.H, this.I, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((yr0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006c  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0087, code lost:
    
        if (defpackage.vzg.e(r9, r16) == r15) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a2, code lost:
    
        if (defpackage.vzg.e(r9, r16) == r15) goto L33;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Float f;
        Float f2;
        byte b = this.A;
        lp6 lp6Var = this.H;
        lp6 lp6Var2 = this.G;
        ex1 ex1Var = null;
        ip ipVar = this.F;
        ip ipVar2 = this.E;
        ip ipVar3 = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (!this.B) {
                if (((Boolean) lp6Var.getValue()).booleanValue()) {
                    xr0 xr0Var = new xr0(ipVar3, ipVar2, ipVar, ex1Var, (byte) 1);
                    this.A = (byte) 5;
                }
                return y2c.a;
            }
            if (((xa5) lp6Var2.getValue()) != null) {
                Float f3 = new Float(0.0f);
                this.A = (byte) 1;
                if (ipVar3.f(this, f3) != coroutineSingletons) {
                    f = new Float(0.9f);
                    this.A = (byte) 2;
                    if (ipVar2.f(this, f) != coroutineSingletons) {
                        f2 = new Float(-24.0f);
                        this.A = (byte) 3;
                        if (ipVar.f(this, f2) != coroutineSingletons) {
                            xr0 xr0Var2 = new xr0(ipVar3, ipVar2, ipVar, ex1Var, (byte) 0);
                            this.A = (byte) 4;
                        }
                    }
                }
                return coroutineSingletons;
            }
            return y2c.a;
        }
        if (b == 1) {
            p35.m(obj);
            f = new Float(0.9f);
            this.A = (byte) 2;
            if (ipVar2.f(this, f) != coroutineSingletons) {
                f2 = new Float(-24.0f);
                this.A = (byte) 3;
                if (ipVar.f(this, f2) != coroutineSingletons) {
                    xr0 xr0Var3 = new xr0(ipVar3, ipVar2, ipVar, ex1Var, (byte) 0);
                    this.A = (byte) 4;
                }
            }
            return coroutineSingletons;
        }
        if (b == 2) {
            p35.m(obj);
            f2 = new Float(-24.0f);
            this.A = (byte) 3;
            if (ipVar.f(this, f2) != coroutineSingletons) {
                xr0 xr0Var4 = new xr0(ipVar3, ipVar2, ipVar, ex1Var, (byte) 0);
                this.A = (byte) 4;
            }
            return coroutineSingletons;
        }
        if (b == 3) {
            p35.m(obj);
            xr0 xr0Var5 = new xr0(ipVar3, ipVar2, ipVar, ex1Var, (byte) 0);
            this.A = (byte) 4;
        } else if (b == 4) {
            p35.m(obj);
        } else {
            if (b != 5) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            lp6Var.setValue(Boolean.FALSE);
            lp6Var2.setValue(null);
            this.I.setValue(0);
        }
        return y2c.a;
    }
}
