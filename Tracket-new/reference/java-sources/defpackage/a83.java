package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class a83 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ ip D;
    public final /* synthetic */ ip E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ float G;
    public final /* synthetic */ lp6 H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a83(boolean z, ip ipVar, ip ipVar2, boolean z2, float f, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = z;
        this.D = ipVar;
        this.E = ipVar2;
        this.F = z2;
        this.G = f;
        this.H = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new a83(this.B, this.D, this.E, this.F, this.G, this.H, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a83) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (defpackage.vzg.e(r1, r17) == r10) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008f, code lost:
    
        if (defpackage.vzg.e(r11, r17) == r10) goto L30;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        float f;
        Float f2;
        byte b = this.A;
        ip ipVar = this.E;
        ip ipVar2 = this.D;
        lp6 lp6Var = this.H;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (!this.B) {
                if (((Boolean) lp6Var.getValue()).booleanValue()) {
                    z73 z73Var = new z73(this.D, this.E, this.F, this.G, null);
                    this.A = (byte) 4;
                }
                return y2c.a;
            }
            lp6Var.setValue(Boolean.TRUE);
            Float f3 = new Float(0.0f);
            this.A = (byte) 1;
            if (ipVar2.f(this, f3) != coroutineSingletons) {
                z = this.F;
                f = this.G;
                if (!z) {
                    f = -f;
                }
                f2 = new Float(f);
                this.A = (byte) 2;
                if (ipVar.f(this, f2) != coroutineSingletons) {
                    x33 x33Var = new x33(ipVar2, ipVar, null, (byte) 1);
                    this.A = (byte) 3;
                }
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
            z = this.F;
            f = this.G;
            if (!z) {
                f = -f;
            }
            f2 = new Float(f);
            this.A = (byte) 2;
            if (ipVar.f(this, f2) != coroutineSingletons) {
                x33 x33Var2 = new x33(ipVar2, ipVar, null, (byte) 1);
                this.A = (byte) 3;
            }
            return coroutineSingletons;
        }
        if (b == 2) {
            p35.m(obj);
            x33 x33Var3 = new x33(ipVar2, ipVar, null, (byte) 1);
            this.A = (byte) 3;
        } else if (b == 3) {
            p35.m(obj);
        } else {
            if (b != 4) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            lp6Var.setValue(Boolean.FALSE);
        }
        return y2c.a;
    }
}
