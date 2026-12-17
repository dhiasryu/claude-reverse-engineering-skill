package defpackage;

import android.app.Application;
import com.tracket.utils.ModuleInstallStatus;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bt7 {
    public final n05 a;
    public final tvc b;
    public final gga c;
    public final yp6 d;

    public bt7(Application application, n05 n05Var) {
        tvc tvcVar;
        this.a = n05Var;
        try {
            tvcVar = new tvc(application, tvc.L, vt.a, gm4.c);
        } catch (Exception e) {
            this.a.invoke("PlayServicesModuleInstaller", e, new ei7((byte) 15));
            tvcVar = null;
        }
        this.b = tvcVar;
        this.c = vzg.b(new ji6(ModuleInstallStatus.A, null, null, 6));
        this.d = new yp6();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(hra hraVar, gx1 gx1Var) throws Exception {
        zs7 zs7Var;
        if (gx1Var instanceof zs7) {
            zs7Var = (zs7) gx1Var;
            int i = zs7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                zs7Var.D = i - Integer.MIN_VALUE;
            } else {
                zs7Var = new zs7(this, gx1Var);
            }
        } else {
            zs7Var = new zs7(this, gx1Var);
        }
        Object objA = zs7Var.A;
        int i2 = zs7Var.D;
        boolean z = false;
        ModuleInstallStatus moduleInstallStatus = ModuleInstallStatus.G;
        gga ggaVar = this.c;
        try {
            if (i2 == 0) {
                p35.m(objA);
                if (hraVar == null) {
                    ji6 ji6Var = new ji6(moduleInstallStatus, new IllegalStateException("Installable API is null"), null, 4);
                    ggaVar.getClass();
                    ggaVar.l(null, ji6Var);
                    return Boolean.FALSE;
                }
                tvc tvcVar = this.b;
                if (tvcVar == null) {
                    ji6 ji6Var2 = new ji6(moduleInstallStatus, new IllegalStateException("ModuleInstall client is null"), null, 4);
                    ggaVar.getClass();
                    ggaVar.l(null, ji6Var2);
                    return Boolean.FALSE;
                }
                ji6 ji6Var3 = new ji6(ModuleInstallStatus.B, null, null, 6);
                ggaVar.getClass();
                ggaVar.l(null, ji6Var3);
                nqh nqhVarF = tvcVar.f(hraVar.a);
                nqhVarF.getClass();
                zs7Var.D = 1;
                objA = byg.a(nqhVarF, zs7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objA);
            }
            boolean z2 = ((hi6) objA).A;
            ji6 ji6Var4 = new ji6(z2 ? ModuleInstallStatus.D : ModuleInstallStatus.A, null, null, 6);
            ggaVar.getClass();
            ggaVar.l(null, ji6Var4);
            z = z2;
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            this.a.invoke("PlayServicesModuleInstaller", e, new ei7((byte) 14));
            ji6 ji6Var5 = new ji6(moduleInstallStatus, e, null, 4);
            ggaVar.getClass();
            ggaVar.l(null, ji6Var5);
        }
        return Boolean.valueOf(z);
    }
}
