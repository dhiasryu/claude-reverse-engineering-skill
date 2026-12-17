package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class pf3 {
    public final b16 a = b16.X;
    public final m80 b;
    public final m80 c;
    public final e04 d;

    public pf3() {
        kt9.a.getClass();
        sz7 sz7Var = kt9.c0;
        dj5[] dj5VarArr = kt9.b;
        dj5 dj5Var = dj5VarArr[58];
        sz7Var.getClass();
        dj5Var.getClass();
        this.b = new m80(zre.b(sz7Var.A.a()), (byte) 4);
        sz7 sz7Var2 = kt9.d0;
        dj5 dj5Var2 = dj5VarArr[59];
        sz7Var2.getClass();
        dj5Var2.getClass();
        this.c = new m80(zre.b(sz7Var2.A.a()), (byte) 5);
        sz7 sz7Var3 = kt9.g0;
        dj5 dj5Var3 = dj5VarArr[62];
        sz7Var3.getClass();
        dj5Var3.getClass();
        this.d = sz7Var3.A.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(iy1 iy1Var, gx1 gx1Var) {
        if3 if3Var;
        Object objN;
        if (gx1Var instanceof if3) {
            if3Var = (if3) gx1Var;
            int i = if3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                if3Var.D = i - Integer.MIN_VALUE;
            } else {
                if3Var = new if3(this, gx1Var);
            }
        } else {
            if3Var = new if3(this, gx1Var);
        }
        Object obj = if3Var.A;
        int i2 = if3Var.D;
        if (i2 == 0) {
            p35.m(obj);
            iy1Var.getClass();
            List list = iy1Var.a;
            String strB = list.isEmpty() ? "" : yj0.b(yj0.e, ihc.a.b(gf3.Companion.serializer(), new gf3(ihc.y(list), iy1Var.b)));
            if3Var.D = 1;
            objN = this.a.N(strB, if3Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objN = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objN);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "EffectsClipboard", "Failed to save copied effects", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("EffectsClipboard: Failed to save copied effects");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("EffectsClipboard", "Failed to save copied effects", thA);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(gx1 gx1Var) {
        jf3 jf3Var;
        Object objP;
        if (gx1Var instanceof jf3) {
            jf3Var = (jf3) gx1Var;
            int i = jf3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                jf3Var.D = i - Integer.MIN_VALUE;
            } else {
                jf3Var = new jf3(this, gx1Var);
            }
        } else {
            jf3Var = new jf3(this, gx1Var);
        }
        Object obj = jf3Var.A;
        int i2 = jf3Var.D;
        if (i2 == 0) {
            p35.m(obj);
            jf3Var.D = 1;
            objP = this.a.P(jf3Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objP = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objP);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "EffectsClipboard", "Failed to save the paste hint", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("EffectsClipboard: Failed to save the paste hint");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("EffectsClipboard", "Failed to save the paste hint", thA);
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(vf3 vf3Var, gx1 gx1Var) {
        kf3 kf3Var;
        Object objQ;
        if (gx1Var instanceof kf3) {
            kf3Var = (kf3) gx1Var;
            int i = kf3Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                kf3Var.D = i - Integer.MIN_VALUE;
            } else {
                kf3Var = new kf3(this, gx1Var);
            }
        } else {
            kf3Var = new kf3(this, gx1Var);
        }
        Object obj = kf3Var.A;
        int i2 = kf3Var.D;
        if (i2 == 0) {
            p35.m(obj);
            vf3Var.getClass();
            String strM = ma5.m(vf3Var.a.name(), ":", vf3Var.b.name());
            kf3Var.D = 1;
            objQ = this.a.Q(strM, kf3Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objQ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
            objQ = ((fr8) obj).A;
        }
        Throwable thA = fr8.a(objQ);
        if (thA != null && !(thA instanceof CancellationException)) {
            Object obj2 = xi8.a;
            xi8.a("E", "EffectsClipboard", "Failed to save paste settings", thA);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("EffectsClipboard: Failed to save paste settings");
            j22.b(thA);
            pta ptaVar = ota.a;
            ota.c("EffectsClipboard", "Failed to save paste settings", thA);
        }
        return y2c.a;
    }
}
