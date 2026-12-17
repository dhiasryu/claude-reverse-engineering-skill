package defpackage;

import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle$State;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m69 implements xcc {
    public final Application A;
    public final wcc B;
    public final Bundle D;
    public final cv5 E;
    public final uuf F;

    public m69(Application application, l69 l69Var, Bundle bundle) {
        wcc wccVar;
        this.F = l69Var.s();
        this.E = l69Var.b();
        this.D = bundle;
        this.A = application;
        if (application != null) {
            wccVar = wcc.S;
            if (wccVar == null) {
                wccVar = new wcc(application);
                wcc.S = wccVar;
            }
        } else {
            wccVar = new wcc(null);
        }
        this.B = wccVar;
    }

    @Override // defpackage.xcc
    public final ucc a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return b(cls, canonicalName);
        }
        tw2.o("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public final ucc b(Class cls, String str) {
        AutoCloseable autoCloseable;
        Application application;
        cv5 cv5Var = this.E;
        if (cv5Var == null) {
            l46.s("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = yo.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || this.A == null) ? n69.a(cls, n69.b) : n69.a(cls, n69.a);
        if (constructorA == null) {
            if (this.A != null) {
                return this.B.a(cls);
            }
            y98 y98Var = y98.Q;
            if (y98Var == null) {
                y98Var = new y98((byte) 28);
                y98.Q = y98Var;
            }
            return y98Var.a(cls);
        }
        uuf uufVar = this.F;
        uufVar.getClass();
        c69 c69VarA = khd.a(uufVar.m(str), this.D);
        d69 d69Var = new d69(str, c69VarA);
        d69Var.b(uufVar, cv5Var);
        Lifecycle$State lifecycle$State = cv5Var.i;
        if (lifecycle$State == Lifecycle$State.B || lifecycle$State.compareTo(Lifecycle$State.E) >= 0) {
            uufVar.U();
        } else {
            cv5Var.a(new kf2((Object) cv5Var, (Object) uufVar, (byte) 1));
        }
        ucc uccVarB = (!zIsAssignableFrom || (application = this.A) == null) ? n69.b(cls, constructorA, c69VarA) : n69.b(cls, constructorA, application, c69VarA);
        uccVarB.getClass();
        vcc vccVar = uccVarB.a;
        if (vccVar.d) {
            vcc.a(d69Var);
            return uccVarB;
        }
        synchronized (vccVar.a) {
            autoCloseable = (AutoCloseable) vccVar.b.put("androidx.lifecycle.savedstate.vm.tag", d69Var);
        }
        vcc.a(autoCloseable);
        return uccVarB;
    }

    @Override // defpackage.xcc
    public final ucc e(Class cls, go6 go6Var) {
        LinkedHashMap linkedHashMap = go6Var.a;
        String str = (String) linkedHashMap.get(f4h.a);
        if (str == null) {
            tw2.p("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(dvg.a) == null || linkedHashMap.get(dvg.b) == null) {
            if (this.E != null) {
                return b(cls, str);
            }
            tw2.p("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(wcc.T);
        boolean zIsAssignableFrom = yo.class.isAssignableFrom(cls);
        Constructor constructorA = (!zIsAssignableFrom || application == null) ? n69.a(cls, n69.b) : n69.a(cls, n69.a);
        if (constructorA == null) {
            return this.B.e(cls, go6Var);
        }
        return (!zIsAssignableFrom || application == null) ? n69.b(cls, constructorA, dvg.g(go6Var)) : n69.b(cls, constructorA, application, dvg.g(go6Var));
    }

    @Override // defpackage.xcc
    public final ucc f(s81 s81Var, go6 go6Var) {
        Class clsA = s81Var.a();
        clsA.getClass();
        return e(clsA, go6Var);
    }
}
