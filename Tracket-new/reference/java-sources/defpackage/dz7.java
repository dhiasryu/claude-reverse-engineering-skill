package defpackage;

import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class dz7 extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ ez7 B;
    public final /* synthetic */ mb4 D;
    public final /* synthetic */ ak8 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz7(ez7 ez7Var, mb4 mb4Var, ak8 ak8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = ez7Var;
        this.D = mb4Var;
        this.E = ak8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        dz7 dz7Var = new dz7(this.B, this.D, this.E, ex1Var);
        dz7Var.A = obj;
        return dz7Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        dz7 dz7Var = (dz7) create((MutablePreferences) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        dz7Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object objInvoke;
        MutablePreferences mutablePreferences = (MutablePreferences) this.A;
        p35.m(obj);
        ez7 ez7Var = this.B;
        Function0 function0 = ez7Var.c;
        Preferences.Key key = ez7Var.b;
        if (!mutablePreferences.contains(key) || (objInvoke = mutablePreferences.get(key)) == null) {
            objInvoke = function0.invoke();
        }
        Object objInvoke2 = this.D.invoke(ez7Var.d.invoke(objInvoke));
        mutablePreferences.set(key, ez7Var.e.invoke(objInvoke2));
        this.E.A = objInvoke2;
        return y2c.a;
    }
}
