package defpackage;

import androidx.datastore.preferences.core.MutablePreferences;
import androidx.datastore.preferences.core.Preferences;
import androidx.datastore.preferences.core.PreferencesKeys;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yl8 extends fwa implements ac4 {
    public /* synthetic */ Object A;
    public final /* synthetic */ String B;
    public final /* synthetic */ Boolean D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yl8(String str, Boolean bool, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = str;
        this.D = bool;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        yl8 yl8Var = new yl8(this.B, this.D, ex1Var);
        yl8Var.A = obj;
        return yl8Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        yl8 yl8Var = (yl8) create((MutablePreferences) obj, (ex1) obj2);
        y2c y2cVar = y2c.a;
        yl8Var.invokeSuspend(y2cVar);
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        MutablePreferences mutablePreferences = (MutablePreferences) this.A;
        p35.m(obj);
        zl8 zl8Var = zl8.a;
        Preferences.Key<Boolean> keyBooleanKey = PreferencesKeys.booleanKey("rc_override_" + this.B);
        Boolean bool = this.D;
        if (bool == null) {
            mutablePreferences.remove(keyBooleanKey);
        } else {
            mutablePreferences.set(keyBooleanKey, bool);
        }
        return y2c.a;
    }
}
