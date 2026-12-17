package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tz2 {
    public static final mxa d = new mxa(new cy2((byte) 6));
    public final o05 a = o05.L;
    public final m80 b;
    public final m80 c;

    public tz2() {
        kt9.a.getClass();
        sz7 sz7Var = kt9.e0;
        dj5[] dj5VarArr = kt9.b;
        dj5 dj5Var = dj5VarArr[60];
        sz7Var.getClass();
        dj5Var.getClass();
        this.b = new m80(zre.b(sz7Var.A.a()), (byte) 2);
        sz7 sz7Var2 = kt9.f0;
        dj5 dj5Var2 = dj5VarArr[61];
        sz7Var2.getClass();
        dj5Var2.getClass();
        this.c = new m80(zre.b(sz7Var2.A.a()), (byte) 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(zb5 zb5Var, gx1 gx1Var) {
        nz2 nz2Var;
        Object objI;
        if (gx1Var instanceof nz2) {
            nz2Var = (nz2) gx1Var;
            int i = nz2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                nz2Var.D = i - Integer.MIN_VALUE;
            } else {
                nz2Var = new nz2(this, gx1Var);
            }
        } else {
            nz2Var = new nz2(this, gx1Var);
        }
        Object obj = nz2Var.A;
        int i2 = nz2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            String strC = wz2.c(zb5Var);
            nz2Var.D = 1;
            objI = this.a.i(strC, nz2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objI == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objI = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objI);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "EasingPresets", "Failed to save the copied easing", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("EasingPresets: Failed to save the copied easing");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("EasingPresets", "Failed to save the copied easing", thA);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(List list, gx1 gx1Var) {
        oz2 oz2Var;
        Object objJ;
        if (gx1Var instanceof oz2) {
            oz2Var = (oz2) gx1Var;
            int i = oz2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                oz2Var.D = i - Integer.MIN_VALUE;
            } else {
                oz2Var = new oz2(this, gx1Var);
            }
        } else {
            oz2Var = new oz2(this, gx1Var);
        }
        Object obj = oz2Var.A;
        int i2 = oz2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            list.getClass();
            String strW = oc1.W(list, "\n", null, null, vz2.A, 30);
            oz2Var.D = 1;
            objJ = this.a.j(strW, oz2Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objJ = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objJ);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "EasingPresets", "Failed to save easing presets", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("EasingPresets: Failed to save easing presets");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("EasingPresets", "Failed to save easing presets", thA);
        }
        return y2c.a;
    }
}
