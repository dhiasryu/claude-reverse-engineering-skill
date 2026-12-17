package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class rs0 extends fwa implements ac4 {
    public byte A;
    public final /* synthetic */ ip B;
    public final /* synthetic */ float D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ lp6 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rs0(ip ipVar, float f, boolean z, lp6 lp6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ipVar;
        this.D = f;
        this.E = z;
        this.F = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new rs0(this.B, this.D, this.E, this.F, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((rs0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0048, code lost:
    
        if (defpackage.ip.a(r6, r7, r8, null, r12, 12) == r5) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0057, code lost:
    
        if (r6.f(r10, r12) == r5) goto L17;
     */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        rs0 rs0Var;
        byte b = this.A;
        lp6 lp6Var = this.F;
        if (b == 0) {
            p35.m(obj);
            boolean zBooleanValue = ((Boolean) lp6Var.getValue()).booleanValue();
            float f = this.D;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            ip ipVar = this.B;
            if (zBooleanValue) {
                Float f2 = new Float(f);
                h0c h0cVarI = hj4.i(400, 0, null, 6);
                this.A = (byte) 1;
            } else {
                rs0Var = this;
                Float f3 = new Float(f);
                rs0Var.A = (byte) 2;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            rs0Var = this;
            lp6Var.setValue(Boolean.valueOf(rs0Var.E));
        }
        return y2c.a;
    }
}
