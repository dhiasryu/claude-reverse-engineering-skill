package defpackage;

import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.PreferencesKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zl8 {
    public static final zl8 a = new zl8();
    public static final gga b;
    public static final gga c;

    static {
        jh3 jh3Var = jh3.A;
        gga ggaVarB = vzg.b(jh3Var);
        b = ggaVarB;
        gga ggaVarB2 = vzg.b(jh3Var);
        c = ggaVarB2;
        ng2 ng2Var = er2.a;
        int i = 2;
        ex1 ex1Var = null;
        ggaVarB.k(vge.c(ng2Var, new f9(i, ex1Var, (byte) 20)));
        ggaVarB2.k(vge.c(ng2Var, new f9(i, ex1Var, (byte) 21)));
        hge.g(sy.a, ng2Var, null, new f9(i, ex1Var, (byte) 22), 2);
    }

    public static Boolean b(String str) {
        return (Boolean) ((Map) b.getValue()).get(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) {
        vl8 vl8Var;
        if (gx1Var instanceof vl8) {
            vl8Var = (vl8) gx1Var;
            int i = vl8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                vl8Var.D = i - Integer.MIN_VALUE;
            } else {
                vl8Var = new vl8(this, gx1Var);
            }
        } else {
            vl8Var = new vl8(this, gx1Var);
        }
        Object obj = vl8Var.A;
        int i2 = vl8Var.D;
        if (i2 == 0) {
            p35.m(obj);
            DataStore dataStore = lt9.a;
            wl8 wl8Var = new wl8(2, null);
            vl8Var.D = 1;
            Object objEdit = PreferencesKt.edit(dataStore, wl8Var, vl8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEdit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        gga ggaVar = b;
        ggaVar.getClass();
        jh3 jh3Var = jh3.A;
        ggaVar.l(null, jh3Var);
        gga ggaVar2 = c;
        ggaVar2.getClass();
        ggaVar2.l(null, jh3Var);
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Boolean bool, ex1 ex1Var) {
        xl8 xl8Var;
        if (ex1Var instanceof xl8) {
            xl8Var = (xl8) ex1Var;
            int i = xl8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                xl8Var.F = i - Integer.MIN_VALUE;
            } else {
                xl8Var = new xl8(this, ex1Var);
            }
        } else {
            xl8Var = new xl8(this, ex1Var);
        }
        Object obj = xl8Var.D;
        int i2 = xl8Var.F;
        if (i2 == 0) {
            p35.m(obj);
            DataStore dataStore = lt9.a;
            yl8 yl8Var = new yl8(str, bool, null);
            xl8Var.A = str;
            xl8Var.B = bool;
            xl8Var.F = 1;
            Object objEdit = PreferencesKt.edit(dataStore, yl8Var, xl8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objEdit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bool = xl8Var.B;
            str = xl8Var.A;
            p35.m(obj);
        }
        gga ggaVar = b;
        LinkedHashMap linkedHashMapA = y56.A((Map) ggaVar.getValue());
        if (bool == null) {
            linkedHashMapA.remove(str);
        } else {
            linkedHashMapA.put(str, bool);
        }
        ggaVar.getClass();
        ggaVar.l(null, linkedHashMapA);
        return y2c.a;
    }
}
