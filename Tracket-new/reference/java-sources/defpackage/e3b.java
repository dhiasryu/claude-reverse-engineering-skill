package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class e3b extends fwa implements bc4 {
    public boolean A;
    public /* synthetic */ x08 B;
    public /* synthetic */ long D;
    public final /* synthetic */ yz1 E;
    public final /* synthetic */ lp6 F;
    public final /* synthetic */ lo6 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e3b(yz1 yz1Var, lp6 lp6Var, lo6 lo6Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.E = yz1Var;
        this.F = lp6Var;
        this.G = lo6Var;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((tw6) obj2).a;
        lp6 lp6Var = this.F;
        lo6 lo6Var = this.G;
        e3b e3bVar = new e3b(this.E, lp6Var, lo6Var, (ex1) obj3);
        e3bVar.B = (x08) obj;
        e3bVar.D = j;
        return e3bVar.invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        x08 x08Var = this.B;
        long j = this.D;
        boolean z = this.A;
        yz1 yz1Var = this.E;
        if (!z) {
            p35.m(obj);
            hge.g(yz1Var, null, null, new u((Object) this.F, j, this.G, (ex1) null, (byte) 5), 3);
            this.B = null;
            this.D = j;
            this.A = true;
            obj = x08Var.d(this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        hge.g(yz1Var, null, null, new n57(this.F, ((Boolean) obj).booleanValue(), this.G, null), 3);
        return y2c.a;
    }
}
