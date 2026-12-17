package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class l05 extends fwa implements bc4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public Object E;
    public /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l05(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(3, ex1Var);
        this.A = b;
        this.F = obj;
        this.G = obj2;
    }

    @Override // defpackage.bc4
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj4 = this.G;
        switch (b) {
            case 0:
                l05 l05Var = new l05((i91) obj4, (ex1) obj3);
                l05Var.D = (j05) obj;
                l05Var.F = (mb4) obj2;
                return l05Var.invokeSuspend(y2cVar);
            case 1:
                l05 l05Var2 = new l05((bc4) this.F, (vy4) obj4, (ex1) obj3, (byte) 1);
                l05Var2.E = (ig9) obj;
                l05Var2.D = (j05) obj2;
                return l05Var2.invokeSuspend(y2cVar);
            default:
                l05 l05Var3 = new l05((jic) this.F, (Visual$Video) obj4, (ex1) obj3, (byte) 2);
                l05Var3.E = (String) obj;
                l05Var3.D = (String) obj2;
                return l05Var3.invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        gsa gsaVar;
        byte b = this.A;
        Object obj2 = this.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                j05 j05Var = (j05) this.D;
                mb4 mb4Var = (mb4) this.F;
                boolean z = this.B;
                if (z) {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    gsaVar = (gsa) this.E;
                    try {
                        p35.m(obj);
                        gsaVar.k0();
                        return y2c.a;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            gsaVar.getClass();
                            gsaVar.U(new em1(th, false));
                            throw th;
                        } catch (Throwable th2) {
                            gsaVar.k0();
                            throw th2;
                        }
                    }
                }
                p35.m(obj);
                gsa gsaVar2 = new gsa(j05Var.e);
                oz1 oz1Var = ((i91) obj2).a.D.get(gnh.H);
                oz1Var.getClass();
                f16 f16Var = m05.a;
                gsaVar2.e0(new rk4((Object) ((vf5) oz1Var).e0(new rk4((Object) gsaVar2, (byte) 11)), (byte) 12));
                try {
                    j05Var.e = gsaVar2;
                    this.D = null;
                    this.F = null;
                    this.E = gsaVar2;
                    this.B = true;
                    if (mb4Var.invoke(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    gsaVar = gsaVar2;
                    gsaVar.k0();
                    return y2c.a;
                } catch (Throwable th3) {
                    th = th3;
                    gsaVar = gsaVar2;
                    gsaVar.getClass();
                    gsaVar.U(new em1(th, false));
                    throw th;
                }
            case 1:
                ig9 ig9Var = (ig9) this.E;
                j05 j05Var2 = (j05) this.D;
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                bc4 bc4Var = (bc4) this.F;
                gg9 gg9Var = new gg9(ig9Var, ((vy4) obj2).D);
                this.E = null;
                this.D = null;
                this.B = true;
                Object objInvoke = bc4Var.invoke(gg9Var, j05Var2, this);
                return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
            default:
                String str = (String) this.E;
                String str2 = (String) this.D;
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return (c41) obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                r93 r93VarZ0 = ((jic) this.F).j.Z0();
                if (r93VarZ0 != null) {
                    ed9 ed9Var = new ed9((Visual$Video) obj2, (byte) 3);
                    this.E = null;
                    this.D = null;
                    this.B = true;
                    obj = r93VarZ0.v(str, str2, ed9Var, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    return (c41) obj;
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l05(i91 i91Var, ex1 ex1Var) {
        super(3, ex1Var);
        this.A = (byte) 0;
        this.G = i91Var;
    }
}
