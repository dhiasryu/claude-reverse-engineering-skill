package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yr {
    public static final yr a = new yr();
    public static final fh5 b = kre.a(new ro(7));

    public static Map a(String str) {
        Object er8Var;
        try {
            fh5 fh5Var = b;
            fh5Var.getClass();
            er8Var = (Map) fh5Var.a(new hx5(epa.a, nr.Companion.serializer()), str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = jh3.A;
        }
        return (Map) er8Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, mb4 mb4Var, gx1 gx1Var) {
        xr xrVar;
        Object objH;
        if (gx1Var instanceof xr) {
            xrVar = (xr) gx1Var;
            int i = xrVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                xrVar.D = i - Integer.MIN_VALUE;
            } else {
                xrVar = new xr(this, gx1Var);
            }
        } else {
            xrVar = new xr(this, gx1Var);
        }
        Object obj = xrVar.A;
        int i2 = xrVar.D;
        if (i2 == 0) {
            p35.m(obj);
            kt9.a.getClass();
            ez7 ez7VarC = kt9.c();
            or orVar = new or(str, mb4Var, (byte) 0);
            xrVar.D = 1;
            objH = ez7VarC.h(xrVar, orVar);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objH = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objH);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "Animations", "Failed to save picker preferences", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("Animations: Failed to save picker preferences");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("Animations", "Failed to save picker preferences", thA);
        }
        return y2c.a;
    }
}
