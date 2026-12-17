package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class ua0 extends fwa implements ac4 {
    public yp6 A;
    public Object B;
    public va0 D;
    public i40 E;
    public boolean F;
    public byte G;
    public final /* synthetic */ va0 H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ boolean J;
    public final /* synthetic */ i40 K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua0(va0 va0Var, Object obj, boolean z, i40 i40Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.H = va0Var;
        this.I = obj;
        this.J = z;
        this.K = i40Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new ua0(this.H, this.I, this.J, this.K, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((ua0) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        va0 va0Var;
        yp6 yp6Var;
        Object obj2;
        boolean z;
        i40 i40Var;
        yp6 yp6Var2;
        va0 va0Var2;
        va0 va0Var3;
        byte b = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                va0Var = this.H;
                yp6Var = va0Var.b;
                this.A = yp6Var;
                obj2 = this.I;
                this.B = obj2;
                this.D = va0Var;
                i40 i40Var2 = this.K;
                this.E = i40Var2;
                z = this.J;
                this.F = z;
                this.G = (byte) 1;
                if (yp6Var.a(this) != coroutineSingletons) {
                    i40Var = i40Var2;
                }
                return coroutineSingletons;
            }
            if (b != 1) {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                va0Var3 = this.D;
                va0Var2 = (va0) this.B;
                yp6Var2 = this.A;
                try {
                    p35.m(obj);
                    va0Var3.value = obj;
                    va0Var = va0Var2;
                    Object obj3 = va0Var.value;
                    yp6Var2.d(null);
                    return obj3;
                } catch (Throwable th) {
                    th = th;
                    yp6Var2.d(null);
                    throw th;
                }
            }
            boolean z2 = this.F;
            i40Var = this.E;
            va0 va0Var4 = this.D;
            obj2 = this.B;
            yp6 yp6Var3 = this.A;
            p35.m(obj);
            z = z2;
            yp6Var = yp6Var3;
            va0Var = va0Var4;
            if (ge5.i(obj2, va0Var.value) || z) {
                this.A = yp6Var;
                this.B = va0Var;
                this.D = va0Var;
                this.E = null;
                this.G = (byte) 2;
                Object objInvoke = i40Var.invoke(this);
                if (objInvoke != coroutineSingletons) {
                    va0Var2 = va0Var;
                    obj = objInvoke;
                    yp6Var2 = yp6Var;
                    va0Var3 = va0Var2;
                    va0Var3.value = obj;
                    va0Var = va0Var2;
                }
                return coroutineSingletons;
            }
            yp6Var2 = yp6Var;
            Object obj4 = va0Var.value;
            yp6Var2.d(null);
            return obj4;
        } catch (Throwable th2) {
            th = th2;
            yp6Var2 = yp6Var;
            yp6Var2.d(null);
            throw th;
        }
    }
}
