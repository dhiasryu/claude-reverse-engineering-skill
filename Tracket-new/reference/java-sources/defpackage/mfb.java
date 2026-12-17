package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class mfb {
    public static final mfb a = new mfb();
    public static final gga b = vzg.b(null);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(mb4 mb4Var, gx1 gx1Var) {
        lfb lfbVar;
        Object objH;
        if (gx1Var instanceof lfb) {
            lfbVar = (lfb) gx1Var;
            int i = lfbVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                lfbVar.D = i - Integer.MIN_VALUE;
            } else {
                lfbVar = new lfb(this, gx1Var);
            }
        } else {
            lfbVar = new lfb(this, gx1Var);
        }
        Object obj = lfbVar.A;
        int i2 = lfbVar.D;
        if (i2 == 0) {
            p35.m(obj);
            kt9.a.getClass();
            ez7 ez7VarC = kt9.C();
            gj7 gj7Var = new gj7(mb4Var, (byte) 18);
            lfbVar.D = 1;
            objH = ez7VarC.h(lfbVar, gj7Var);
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
            xi8.a("E", "TimeUserPresets", "Failed to save Time presets", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("TimeUserPresets: Failed to save Time presets");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("TimeUserPresets", "Failed to save Time presets", thA);
        }
        return y2c.a;
    }
}
