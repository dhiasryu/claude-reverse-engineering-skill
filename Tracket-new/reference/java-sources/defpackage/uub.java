package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class uub {
    public static final uub a = new uub();
    public static final fh5 b = kre.a(new qub((byte) 0));

    public static pub a(String str) {
        Object er8Var;
        try {
            fh5 fh5Var = b;
            fh5Var.getClass();
            er8Var = (pub) fh5Var.a(pub.Companion.serializer(), str);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        Object pubVar = new pub();
        if (er8Var instanceof er8) {
            er8Var = pubVar;
        }
        return (pub) er8Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(mb4 mb4Var, gx1 gx1Var) {
        tub tubVar;
        Object objH;
        if (gx1Var instanceof tub) {
            tubVar = (tub) gx1Var;
            int i = tubVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                tubVar.D = i - Integer.MIN_VALUE;
            } else {
                tubVar = new tub(this, gx1Var);
            }
        } else {
            tubVar = new tub(this, gx1Var);
        }
        Object obj = tubVar.A;
        int i2 = tubVar.D;
        if (i2 == 0) {
            p35.m(obj);
            kt9.a.getClass();
            ez7 ez7VarF = kt9.F();
            gj7 gj7Var = new gj7(mb4Var, (byte) 22);
            tubVar.D = 1;
            objH = ez7VarF.h(tubVar, gj7Var);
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
            xi8.a("E", "Transitions", "Failed to save picker preferences", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("Transitions: Failed to save picker preferences");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("Transitions", "Failed to save picker preferences", thA);
        }
        return y2c.a;
    }
}
