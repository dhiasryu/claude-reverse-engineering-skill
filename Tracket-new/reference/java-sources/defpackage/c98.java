package defpackage;

import com.tracket.paywall.h;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c98 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ t98 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c98(t98 t98Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = t98Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        t98 t98Var = this.D;
        switch (b) {
            case 0:
                return new c98(t98Var, ex1Var, (byte) 0);
            case 1:
                return new c98(t98Var, ex1Var, (byte) 1);
            case 2:
                return new c98(t98Var, ex1Var, (byte) 2);
            default:
                return new c98(t98Var, ex1Var, (byte) 3);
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
            case 1:
                break;
            case 2:
                break;
        }
        return ((c98) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = 0;
        ex1 ex1Var = null;
        byte b2 = 1;
        switch (this.A) {
            case 0:
                t98 t98Var = this.D;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    ya8 ya8VarE = ((jb8) t98Var.k).e();
                    b98 b98Var = new b98(t98Var, b);
                    this.B = true;
                    if (ya8VarE.collect(b98Var, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 1:
                t98 t98Var2 = this.D;
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    t98Var2.l.getClass();
                    ya8 ya8Var = new ya8(lth.f(((qrc) trc.b()).a, false, new String[]{"works"}, new f9c((byte) 21)), (byte) 1);
                    b98 b98Var2 = new b98(t98Var2, b2);
                    this.B = true;
                    if (ya8Var.collect(b98Var2, this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                t98 t98Var3 = this.D;
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    ((h) t98Var3.m).getClass();
                    sr srVarC = fnh.c(h.c, t98Var3.n, ((p19) t98Var3.j).o, new d98(4, null));
                    b98 b98Var3 = new b98(t98Var3, (byte) 2);
                    this.B = true;
                    if (srVarC.collect(b98Var3, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            default:
                Object obj2 = CoroutineSingletons.A;
                boolean z4 = this.B;
                try {
                    if (!z4) {
                        p35.m(obj);
                        String str = ((n98) this.D.g.a.getValue()).c;
                        if (str == null) {
                            return y2c.a;
                        }
                        trc trcVar = this.D.l;
                        this.B = true;
                        trcVar.getClass();
                        ng2 ng2Var = er2.a;
                        Object objH = hge.h(ff2.D, new ac3(str, ex1Var, (byte) 8), this);
                        if (objH != obj2) {
                            objH = y2c.a;
                        }
                        if (objH == obj2) {
                            return obj2;
                        }
                    } else {
                        if (!z4) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    t98 t98Var4 = this.D;
                    int i = t98.s;
                    aha ahaVar = t98Var4.g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(n98.a((n98) ahaVar.a.getValue(), null, null, null, null, false, false, false, false, null, false, 1019));
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    if (!(e2 instanceof CancellationException)) {
                        Object obj3 = xi8.a;
                        xi8.a("E", "ProjectsComponent", "Failed to remove unavailable work", e2);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("ProjectsComponent: Failed to remove unavailable work");
                        j22.b(e2);
                        pta ptaVar = ota.a;
                        ota.c("ProjectsComponent", "Failed to remove unavailable work", e2);
                    }
                    this.D.s0(i98.a);
                }
                return y2c.a;
        }
    }
}
