package defpackage;

import androidx.datastore.core.DataStore;
import androidx.datastore.preferences.core.Preferences;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sz7 implements ph8 {
    public final ez7 A;

    public sz7(DataStore dataStore, Preferences.Key key, Function0 function0, mb4 mb4Var, mb4 mb4Var2, fz7 fz7Var, Function0 function1) {
        dataStore.getClass();
        key.getClass();
        mb4Var.getClass();
        mb4Var2.getClass();
        this.A = new ez7(dataStore, key, function0, mb4Var, mb4Var2, fz7Var, function1, sy.a);
    }

    @Override // defpackage.ph8
    public final Object getValue(Object obj, dj5 dj5Var) {
        dj5Var.getClass();
        return this.A;
    }
}
