package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class i76 extends fwa implements ac4 {
    public Throwable A;
    public byte B;
    public final /* synthetic */ gjb D;
    public final /* synthetic */ rmb E;
    public final /* synthetic */ ak8 F;
    public final /* synthetic */ vj8 G;
    public final /* synthetic */ ak8 H;
    public final /* synthetic */ vj8 I;
    public final /* synthetic */ bo7 J;
    public final /* synthetic */ n76 K;
    public final /* synthetic */ long L;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i76(gjb gjbVar, rmb rmbVar, ak8 ak8Var, vj8 vj8Var, ak8 ak8Var2, vj8 vj8Var2, bo7 bo7Var, n76 n76Var, long j, ex1 ex1Var) {
        super(2, ex1Var);
        this.D = gjbVar;
        this.E = rmbVar;
        this.F = ak8Var;
        this.G = vj8Var;
        this.H = ak8Var2;
        this.I = vj8Var2;
        this.J = bo7Var;
        this.K = n76Var;
        this.L = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new i76(this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((i76) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v5, types: [ac4, m94] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [byte] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.B;
        bo7 bo7Var = this.J;
        vj8 vj8Var = this.I;
        ak8 ak8Var = this.H;
        vj8 vj8Var2 = this.G;
        ak8 ak8Var2 = this.F;
        ?? r7 = 3;
        gjb gjbVar = this.D;
        ?? m94Var = CoroutineSingletons.A;
        try {
            if (b != 0) {
                if (b == 1) {
                    p35.m(obj);
                } else {
                    if (b != 2) {
                        if (b != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        th = this.A;
                        p35.m(obj);
                        this.E.a((imb) ak8Var2.A, vj8Var2.A, (String) ak8Var.A, vj8Var.A, gjbVar.e());
                        bo7Var.a();
                        gjbVar.d();
                        throw th;
                    }
                    p35.m(obj);
                }
                this.E.a((imb) ak8Var2.A, vj8Var2.A, (String) ak8Var.A, vj8Var.A, gjbVar.e());
                bo7Var.a();
                gjbVar.d();
                return y2c.a;
            }
            p35.m(obj);
            this.B = (byte) 1;
            if (gjbVar.l(this) == m94Var) {
                return m94Var;
            }
            ng2 ng2Var = er2.a;
            lp4 lp4Var = r46.a;
            r7 = m94Var;
            m94Var = new m94(this.K, this.L, gjbVar, (ex1) null);
            this.B = (byte) 2;
            if (hge.h(lp4Var, m94Var, this) == r7) {
                return r7;
            }
            this.E.a((imb) ak8Var2.A, vj8Var2.A, (String) ak8Var.A, vj8Var.A, gjbVar.e());
            bo7Var.a();
            gjbVar.d();
            return y2c.a;
        } catch (Throwable th) {
            th = th;
            ?? r9 = m94Var;
            ng2 ng2Var2 = er2.a;
            lp4 lp4Var2 = r46.a;
            m94 m94Var2 = new m94(this.K, this.L, gjbVar, (ex1) null);
            this.A = th;
            this.B = r7;
            if (hge.h(lp4Var2, m94Var2, this) == r9) {
                return r9;
            }
        }
    }
}
