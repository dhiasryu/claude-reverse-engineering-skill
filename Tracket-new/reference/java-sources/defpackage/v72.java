package defpackage;

import com.tracket.editor.dto.Resolution;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v72 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ Resolution D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v72(Resolution resolution, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = resolution;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Resolution resolution = this.D;
        switch (b) {
            case 0:
                return new v72(resolution, ex1Var, (byte) 0);
            case 1:
                return new v72(resolution, ex1Var, (byte) 1);
            case 2:
                return new v72(resolution, ex1Var, (byte) 2);
            default:
                return new v72(resolution, ex1Var, (byte) 3);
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
        return ((v72) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Resolution resolution = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarF = kt9.f();
                    this.B = true;
                    return ez7VarF.g(this, resolution) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (!z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj2 = ((fr8) obj).A;
                return y2cVar;
            case 1:
                boolean z2 = this.B;
                if (z2) {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                    Object obj3 = ((fr8) obj).A;
                    return y2cVar;
                }
                p35.m(obj);
                kt9.a.getClass();
                sz7 sz7Var = kt9.O;
                dj5 dj5Var = kt9.b[44];
                sz7Var.getClass();
                dj5Var.getClass();
                ez7 ez7Var = sz7Var.A;
                this.B = true;
                return ez7Var.g(this, resolution) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 2:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    ez7 ez7VarQ = kt9.a.q();
                    this.B = true;
                    return ez7VarQ.g(this, resolution) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (!z3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj4 = ((fr8) obj).A;
                return y2cVar;
            default:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    kt9.a.getClass();
                    ez7 ez7VarT = kt9.t();
                    this.B = true;
                    return ez7VarT.g(this, resolution) == coroutineSingletons ? coroutineSingletons : y2cVar;
                }
                if (!z4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                Object obj5 = ((fr8) obj).A;
                return y2cVar;
        }
    }
}
