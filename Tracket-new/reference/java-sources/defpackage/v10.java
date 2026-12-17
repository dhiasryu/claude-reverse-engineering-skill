package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class v10 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ mb4 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v10(mb4 mb4Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = mb4Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        mb4 mb4Var = this.D;
        switch (b) {
            case 0:
                return new v10(mb4Var, ex1Var, (byte) 0);
            case 1:
                return new v10(mb4Var, ex1Var, (byte) 1);
            default:
                return new v10(mb4Var, ex1Var, (byte) 2);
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
        }
        return ((v10) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Object obj2 = y2c.a;
        mb4 mb4Var = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    Object objInvoke = mb4Var.invoke(this);
                    return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
                }
                if (z) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.B;
                try {
                    if (!z2) {
                        p35.m(obj);
                        this.B = true;
                        if (mb4Var.invoke(this) == coroutineSingletons) {
                            obj2 = coroutineSingletons;
                        }
                    } else {
                        if (!z2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                    }
                    return obj2;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    if (th instanceof CancellationException) {
                        return obj2;
                    }
                    Object obj3 = xi8.a;
                    xi8.a("E", "ExportComponent", "Background export analytics failed", th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("ExportComponent: Background export analytics failed");
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("ExportComponent", "Background export analytics failed", th);
                    return obj2;
                }
            default:
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    this.B = true;
                    return mb4Var.invoke(this) == coroutineSingletons ? coroutineSingletons : obj2;
                }
                if (z3) {
                    p35.m(obj);
                    return obj2;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
